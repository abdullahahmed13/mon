.class public final synthetic Lw62/a;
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
    iput p3, p0, Lw62/a;->a:I

    iput-object p1, p0, Lw62/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw62/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwg3/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lw62/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw62/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, ""

    const/16 v3, 0x1c

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lw62/a;->b:Ljava/lang/Object;

    iget-object v7, v0, Lw62/a;->c:Ljava/lang/Object;

    iget v8, v0, Lw62/a;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getRankSortOption()Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v1, Luz/c0;

    check-cast v7, Lwz/n;

    iget-object v2, v7, Lwz/n;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iget-object v3, v7, Lwz/n;->c:Lga1/f;

    check-cast v6, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v1, v6, v2, v3}, Luz/c0;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lga1/f;)V

    return-object v1

    :pswitch_2
    check-cast v6, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    invoke-virtual {v6}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->getNumberPadUiState()Lzh/a;

    move-result-object v1

    iget-boolean v1, v1, Lzh/a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->getOnBackPressedHideNumpad()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    new-instance v1, Lwu1/w4;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lwu1/w4;-><init>(Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v6, Lwu1/v0;

    iget-object v1, v6, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-lez v1, :cond_1

    new-instance v1, Lwu1/m0;

    invoke-direct {v1, v4}, Lwu1/m0;-><init>(Z)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v1, v6, Lwu1/v0;->i:I

    if-lez v1, :cond_2

    new-instance v1, Lwu1/q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lwu1/p0;

    invoke-direct {v1, v4}, Lwu1/p0;-><init>(Z)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v6, Lwt0/d;

    iget-object v1, v6, Lwt0/d;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v6

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;-><init>(Lco/mona/android/core/data/model/PaypalAccount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v6, Lwt0/d;

    iget-object v1, v6, Lwt0/d;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v6, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    invoke-virtual {v6}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;->getUiAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;

    check-cast v7, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    invoke-direct {v2, v7}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;-><init>(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v6, Lwp0/n1;

    iget-object v1, v6, Lwp0/n1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v1, v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputSelected(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v6, Lwp0/u1;

    invoke-virtual {v6}, Lwp0/u1;->getUiState()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    check-cast v7, Lwp0/n1;

    iget-object v2, v7, Lwp0/n1;->C:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, La22/c1;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v3, v5}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v2, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_a
    check-cast v6, Lwp0/n1;

    invoke-virtual {v6}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iget-object v4, v6, Lwp0/n1;->n:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v8, Lae1/j0;

    invoke-direct {v8, v6, v5, v3}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast v7, Lad2/y;

    invoke-static {v1, v4, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v4, v6, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v6, Lwp0/n1;

    invoke-virtual {v6}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    invoke-virtual {v6}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iget-object v1, v6, Lwp0/n1;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v6, Lwp0/n1;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v15, Lwp0/r0;

    invoke-direct {v15, v6, v5}, Lwp0/r0;-><init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V

    move-object v12, v7

    check-cast v12, Lkotlinx/coroutines/flow/m3;

    iget-object v13, v6, Lwp0/n1;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v14, v6, Lwp0/n1;->i:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v8 .. v15}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v7, Lwn1/m;

    iget-object v1, v7, Lwn1/m;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;->getPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v7, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    sget-object v1, Lco/mona/android/unlock/UnlockActivity;->Q:Lco/mona/android/unlock/UnlockActivity$Companion;

    check-cast v7, Lco/mona/android/unlock/UnlockActivity;

    invoke-virtual {v7}, Lco/mona/android/unlock/UnlockActivity;->z0()Lgb/o;

    move-result-object v1

    iget-object v1, v1, Lgb/o;->b:Landroid/widget/FrameLayout;

    check-cast v6, Llf/l;

    invoke-static {v6, v1}, Llf/l;->i(Llf/l;Landroid/view/View;)V

    invoke-virtual {v7}, Lco/mona/android/unlock/UnlockActivity;->z0()Lgb/o;

    move-result-object v1

    iget-object v1, v1, Lgb/o;->c:Landroid/widget/ProgressBar;

    const/16 v2, 0x2e

    invoke-static {v6, v1, v7, v5, v2}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v7, Lwh2/c1;

    iget-boolean v1, v7, Lwh2/c1;->I:Z

    xor-int/2addr v1, v4

    check-cast v6, Lwh2/n;

    invoke-virtual {v6, v1}, Lwh2/n;->g(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v6, Lwh2/c1;

    iget-object v1, v6, Lwh2/c1;->a:Lwh2/d3;

    iget-object v1, v1, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->getLinePoints()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    check-cast v6, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    iget-object v4, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-boolean v5, v5, Lwh2/c1;->A:Z

    if-eqz v5, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_a

    sget-object v6, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Yes"

    goto :goto_2

    :cond_6
    const-string v7, "No"

    :goto_2
    iget-object v8, v1, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    const-wide/16 v8, 0x0

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2/c1;

    iget-object v4, v4, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v4

    :cond_9
    :goto_4
    const-string v4, "App Strikes Order Confirmation Cancel Clicked"

    const-string v15, "contract_currency"

    const-string/jumbo v0, "position_direction"

    invoke-static {v4, v15, v6, v0, v7}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "contract_expire_at"

    invoke-interface {v0, v6, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v4, "strike_price"

    invoke-interface {v0, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v4, "max_profit"

    invoke-interface {v0, v4, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v4, "max_loss"

    invoke-interface {v0, v4, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "number_of_contract"

    invoke-interface {v0, v4, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v3, "technology_fee"

    invoke-interface {v0, v3, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v3, "exchange_fee"

    invoke-interface {v0, v3, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v3, "strikes_slippage_tolerance"

    const-string v4, "available_balance"

    invoke-static {v0, v3, v5, v4, v2}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v1, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Lwh1/g;

    check-cast v7, Lwh1/h;

    invoke-interface {v6, v7}, Lwh1/g;->l(Lwh1/h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v6, Lce2/k;

    iget-object v0, v6, Lce2/k;->f:Ljava/lang/Object;

    check-cast v0, Lqi0/j;

    check-cast v7, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    invoke-virtual {v0, v7}, Lqi0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, Lce2/k;

    iget-object v0, v6, Lce2/k;->d:Ljava/lang/Object;

    check-cast v0, Lqi0/j;

    check-cast v7, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqi0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lyg3/c;->b:Lyg3/c;

    new-array v2, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v3, Lwg3/f;

    check-cast v6, Lwg3/g;

    invoke-direct {v3, v6, v1}, Lwg3/f;-><init>(Lwg3/g;I)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0, v2, v3}, Lxo1/u;->o(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lyg3/g;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getProvider()Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    move-result-object v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnLoadMore;

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;->getFilter()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnLoadMore;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v6, Lwd2/b;

    check-cast v7, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v6, v7}, Lwd2/b;->a(Lwd2/b;Lco/mona/android/core/data/repository/TranslationRepository;)Lwd2/c;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;->getOnSelectIssue()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lw70/b;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;->b(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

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
