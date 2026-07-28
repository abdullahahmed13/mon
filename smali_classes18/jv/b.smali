.class public final synthetic Ljv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljv/b;->a:I

    iput-object p1, p0, Ljv/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ljv/b;->b:Ljava/lang/Object;

    iget v4, p0, Ljv/b;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->getViewCompletedTermsOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Visible;->getOnBannerClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lkz0/m;

    iget-object v0, v3, Lkz0/m;->A0:Lec/b;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TradeBuyOrSellDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TradeSelectionDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    filled-new-array {v2, v3}, [Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v0, Llc/a;

    invoke-virtual {v0, v1, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkx/a;->a:Lkx/a;

    check-cast v3, Lkx/g0;

    invoke-virtual {v3, v0}, Lkx/g0;->A(Lkx/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState;

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Content;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Content;->getOnBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkw/d;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    check-cast v3, Lco/mona/android/core/data/model/DialogTask;

    const/4 v4, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, Lku0/h0;

    iget-object v0, v3, Lku0/h0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$SetupPaypal;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$SetupPaypal;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toResidentialAddressFlow, result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Landroid/content/pm/ResolveInfo;

    invoke-static {v3}, Lcom/braze/ui/actions/UriAction;->d(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v3, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->getOrderTypes()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Lkp1/s0;

    iget-object v1, v3, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lkp1/n;

    invoke-direct {v4, v3, v2}, Lkp1/n;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v3, Lkotlin/time/AbstractLongTimeSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lkotlin/jvm/internal/e;

    check-cast v3, [F

    invoke-direct {v0, v3}, Lkotlin/jvm/internal/e;-><init>([F)V

    return-object v0

    :pswitch_d
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    check-cast v3, Lkn/o1;

    iget-object v1, v3, Lkn/o1;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/ZoneId;

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Lkk/h;

    iget-object v0, v3, Lkk/h;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v3, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0998

    invoke-virtual {v0, v2, v1}, Landroidx/navigation/v;->m(IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget v0, Lkj1/t;->d1:I

    check-cast v3, Lkj1/t;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getKoin()Lxk3/a;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-static {v1}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxk3/a;->d(Ljava/lang/String;)Ljl3/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Lkj1/l;

    iget-object v0, v3, Lkj1/l;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f0b0fc5

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;->b1:I

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;

    iget-object v0, v3, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf1/a2;

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, Landroidx/recyclerview/widget/o;

    invoke-static {v3}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->a(Landroidx/recyclerview/widget/o;)Landroidx/recyclerview/widget/o;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lkd2/i;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->Q:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;

    check-cast v3, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "config"

    const-class v2, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    return-object v0

    :pswitch_16
    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;->onSearchBarTapped()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->d1:I

    check-cast v3, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;

    invoke-virtual {v3}, Lco/mona/android/nadex/ui/terms/SuccessResultFragment;->K0()Lkb2/b;

    move-result-object v0

    iget-boolean v0, v0, Lkb2/b;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;->getOnItemClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity$Companion;

    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;->A0()Lk62/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lk62/l;

    invoke-direct {v4, v1, v2}, Lk62/l;-><init>(Lk62/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v3, Ljx0/u;

    iget-object v0, v3, Ljx0/u;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1c
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    check-cast v3, Ljv/e;

    iget-object v2, v3, Ljv/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v4, Ljv/c;

    invoke-direct {v4, v3, v1}, Ljv/c;-><init>(Ljv/e;I)V

    new-instance v1, Ljm2/d;

    const/4 v3, 0x5

    invoke-direct {v1, v4, v3}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    nop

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
