.class public final synthetic Lro2/g;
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

    .line 1
    iput p3, p0, Lro2/g;->a:I

    iput-object p1, p0, Lro2/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lro2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lro2/q;Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lro2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro2/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lro2/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lro2/g;->b:Ljava/lang/Object;

    iget-object v8, v0, Lro2/g;->c:Ljava/lang/Object;

    iget v9, v0, Lro2/g;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->A0()Lsw/a;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v11, v1, v7}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "basket_portfolio_details"

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->C0()Ltx/s0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v5, v3, Ltx/s0;->q1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    invoke-interface {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getOfferId()Ljava/lang/String;

    move-result-object v5

    const-string v8, "App Crypto Basket Stake Basket View Transaction Clicked"

    const-string v9, "crypto_basket_id"

    invoke-static {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v3, v3, Ltx/s0;->a1:Lmd/a;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->A0()Lsw/a;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    invoke-direct {v11, v1, v6, v2, v4}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v9 .. v14}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->A0()Lsw/a;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    invoke-interface {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v9 .. v14}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v1, v8

    check-cast v1, Ltu1/k1;

    iget-object v2, v1, Ltu1/k1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/4 v9, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v35, 0x1dfffff

    const/16 v36, 0x0

    invoke-static/range {v8 .. v36}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v5}, Ltu1/k1;->i1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v2

    invoke-virtual {v2}, Lyu1/v;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;

    invoke-direct {v3, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lyu1/v;->k1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/braze/models/inappmessage/IInAppMessage;

    check-cast v8, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7, v1}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->V(Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Ljava/lang/String;Lcom/braze/models/inappmessage/IInAppMessage;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;

    new-instance v2, Ltq/q;

    check-cast v7, Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-direct {v2, v7, v1, v6}, Ltq/q;-><init>(Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;

    new-instance v2, Ltq/i;

    check-cast v7, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    invoke-direct {v2, v7, v1, v6}, Ltq/i;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    new-instance v2, Ltq/e;

    check-cast v7, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    invoke-direct {v2, v7, v1, v6}, Ltq/e;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    check-cast v7, Ltn2/b;

    invoke-virtual {v7}, Ltn2/b;->h1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lle/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCountry()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    iget-object v4, v4, Lle/c;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v6, v3

    :cond_6
    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    check-cast v8, Ltm1/s;

    iget-object v1, v8, Ltm1/s;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v8, Ltm1/s;->k0:Z

    if-eqz v1, :cond_7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1526af

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupAction;

    sget-object v2, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;->s1:Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;

    sget-object v2, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupAction$GotItClicked;->INSTANCE:Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupAction$GotItClicked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v8, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "WITHDRAWAL_UNSUCCESSFUL_POPUP_EVENT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    instance-of v2, v1, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;

    goto :goto_4

    :cond_9
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_a

    check-cast v7, Luj2/f;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Luj2/b;

    invoke-direct {v4, v7, v1, v6}, Luj2/b;-><init>(Luj2/f;Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v8, Ltj1/l;

    iget-object v1, v8, Ltj1/l;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Ltj1/e;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v8, v7}, Ltj1/e;-><init>(Ltj1/l;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x428e7542

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v8

    sget-object v8, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "close_position"

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v8 .. v15}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    check-cast v7, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lfk0/b;

    check-cast v7, Log0/f;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v7}, Lfk0/b;-><init>(FILjava/lang/Object;)V

    check-cast v8, Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-virtual {v8, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ErrorToBack;

    check-cast v8, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordListFragment;

    if-eqz v2, :cond_b

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->isErrorBack()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->isNetworkError()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_5

    :cond_b
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowDeviceDetail;

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Ltf2/f;->a:Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordListFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowDeviceDetail;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowDeviceDetail;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v1

    invoke-static {v3, v1, v6, v4, v6}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordListFragmentDirections$Companion;->actionSecurityToDeviceRecordDetailEntry$default(Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordListFragmentDirections$Companion;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_5

    :cond_c
    instance-of v1, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowPasscode;

    check-cast v8, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    if-eqz v2, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v9, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->K0()Ltf2/x;

    move-result-object v12

    iget-object v2, v12, Ltf2/x;->l0:Lco/mona/android/feature/passkeys/api/usecase/a;

    check-cast v2, Lna0/a;

    invoke-virtual {v2}, Lna0/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v12, Ltf2/x;->m0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKeyInString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    new-instance v13, Ljava/lang/Throwable;

    const-string v4, "DeviceRecordViewModel no pubkey in trustDevice"

    invoke-direct {v13, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v24, 0xff0

    const/16 v25, 0x0

    iget-object v11, v12, Ltf2/x;->A0:Lco/mona/android/core/data/ErrorHandler;

    const-string v14, "DeviceRecordViewModel no pubKey in trustDevice"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_e
    new-instance v4, Lbr1/i0;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v3, v12, v2}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v48, 0x0

    const v49, -0x10100042

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const-string v38, "trusted_device"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x7e

    const/16 v51, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v51}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_f
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;

    check-cast v7, Landroidx/compose/runtime/State;

    if-eqz v2, :cond_11

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getNotificationHost()Lqh/j;

    move-result-object v2

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;->getType()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;

    move-result-object v1

    sget-object v3, Ltf2/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v5, :cond_10

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustedDeviceSuccessMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getRevokedDeviceSuccessMessage()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v3, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v2, v1, v3}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto :goto_7

    :cond_11
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$NavigationToBack;

    if-eqz v2, :cond_13

    sget v1, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->b1:I

    iget-object v1, v8, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf2/c;

    sget-object v2, Ltf2/a;->b:[I

    iget-object v1, v1, Ltf2/c;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v5, :cond_12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_12
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_7

    :cond_13
    instance-of v1, v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ErrorToBack;

    if-eqz v1, :cond_14

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    :cond_14
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Item;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Item;->getItem()Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;->getType()Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v8, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;->getScreenState()Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState;->getAssetsList()Ltf3/b;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;->isLoading()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v11, Ltc1/q;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ltc1/x;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v1, v7}, Ltc1/x;-><init>(Ltf3/b;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x1ba324f4

    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move-object v3, v7

    const/4 v7, 0x4

    const/4 v8, 0x0

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Lm61/b;

    sget-object v2, Lm61/a;->a:Lm61/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$GoToDeeplink;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$GoToDeeplink;

    goto :goto_8

    :cond_16
    sget-object v2, Lm61/a;->b:Lm61/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    check-cast v8, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;->getCampaignType()Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;->REWARD:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;

    if-ne v1, v2, :cond_17

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$GoToWebView;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$GoToWebView;

    goto :goto_8

    :cond_17
    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CardCampaignAction$GoToWebView;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CardCampaignAction$GoToWebView;

    :goto_8
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v2, Lkotlin/NotImplementedError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not implemented for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_13
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    move-object v6, v8

    check-cast v6, Landroidx/compose/ui/unit/Density;

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-virtual {v4, v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->getOffset(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    goto :goto_9

    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    new-instance v2, Lro2/g;

    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/unit/Density;

    const/16 v3, 0x9

    invoke-direct {v2, v7, v1, v3}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    move-result-object v1

    check-cast v8, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v8, v1, v6, v4, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->updateAnchors$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->P:I

    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    sget v11, Lco/mona/android/feature/card_legacy/domain/R$drawable;->ic_lock_up_success:I

    move-object v7, v3

    check-cast v7, Lsv/d;

    invoke-virtual {v7}, Lsv/d;->getTitleObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-virtual {v7}, Lsv/d;->getCaptionObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;

    const/16 v35, 0x0

    const/16 v36, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x7fffff0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lsv/b;

    invoke-direct {v2, v7, v5}, Lsv/b;-><init>(Lsv/d;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v10, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v3, v7

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v8, Ljava/util/ArrayList;

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_a

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v3, v7

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/ArrayList;

    check-cast v8, Lso2/m;

    iget-object v4, v8, Lso2/m;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, -0x1

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_d

    :cond_1b
    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v8, Lso2/m;->i0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v7, v1

    goto :goto_c

    :cond_1c
    add-int/2addr v1, v5

    goto :goto_b

    :cond_1d
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_1e
    :goto_d
    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->isFocus()Z

    move-result v4

    if-eqz v4, :cond_1f

    move v7, v1

    goto :goto_f

    :cond_1f
    add-int/2addr v1, v5

    goto :goto_e

    :cond_20
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_21
    :goto_10
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_22

    move-object v7, v3

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-static {v7, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    if-eqz v1, :cond_26

    check-cast v8, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;

    iput-object v1, v8, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    move-object v7, v3

    check-cast v7, Lsk/l;

    iget-boolean v2, v7, Lsk/l;->c0:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lsk/k;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;->actionToUsdcTinkBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v2

    sget-object v3, Lsk/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_25

    if-eq v2, v4, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getDetails()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDetails;->getBankAccount()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    move-result-object v1

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    sget-object v4, Lsk/k;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;->actionToUsdcDepositBillingAddressFormFragment(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lsk/k;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;->actionToUsdcDepositBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_11

    :cond_26
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->n1:I

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Ls51/w;

    iget-object v1, v8, Ls51/w;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->passcodeDao()Lco/mona/android/core/data/roomDb/dao/PasscodeDao;

    move-result-object v1

    move-object v7, v3

    check-cast v7, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-interface {v1, v7}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao;->save(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;

    move-object v7, v3

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;-><init>(Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementCategory()Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v7

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    if-ne v7, v9, :cond_27

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_13

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_13

    :cond_2a
    move-object v4, v6

    check-cast v4, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v4

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_2c

    move-object v6, v5

    move-object v4, v7

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2b

    :goto_13
    check-cast v6, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    :cond_2d
    if-nez v6, :cond_2e

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v6}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f153c46

    move-object v7, v3

    check-cast v7, Lro2/q;

    invoke-virtual {v7, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_14
    return-object v1

    :pswitch_1c
    move-object v3, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->l1:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment$Companion;

    check-cast v8, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;

    invoke-virtual {v8}, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->L0()Lll/w4;

    move-result-object v4

    move-object v7, v3

    check-cast v7, Lro2/q;

    iget-object v3, v7, Lro2/q;->A0:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2f

    goto :goto_15

    :cond_2f
    move-object v2, v3

    :goto_15
    iget-object v3, v4, Lll/w4;->n:Lco/mona/android/wallet/restake/offerDetail/OfferDetailRowView;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/wallet/restake/offerDetail/OfferDetailRowView;->setContentWithSuperscript(Ljava/lang/String;Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
