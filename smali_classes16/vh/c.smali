.class public final synthetic Lvh/c;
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

    iput p2, p0, Lvh/c;->a:I

    iput-object p1, p0, Lvh/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-class v2, Lvs/m;

    iget-object v3, v0, Lvh/c;->b:Ljava/lang/Object;

    iget v4, v0, Lvh/c;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->getOnLoginFaqClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    check-cast v3, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "INTENT_POST_ACTION"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;->R:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity$Companion;

    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_create_program_response"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity$Companion;

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/search/ui/EarnSearchActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARGS_PRESELECTED_FILTER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    return-object v1

    :pswitch_3
    check-cast v3, Lcom/jumio/defaultui/JumioActivity;

    invoke-static {v3}, Lcom/jumio/defaultui/JumioActivity;->X(Lcom/jumio/defaultui/JumioActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v3, Lw10/u;

    iget-object v1, v3, Lw10/u;->b0:Lec/b;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->CoinHome:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v4, Lfc/d;->a:Lfc/d;

    check-cast v1, Llc/a;

    invoke-virtual {v1, v2, v3, v4}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget v1, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->m1:I

    check-cast v3, Lco/mona/android/feature/explore/impl/ui/MarketFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lg30/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v2}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lg30/a;

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v3}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvs/m;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationActivity;

    invoke-direct {v4, v3, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvs/m;

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity;->R:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvs/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity;

    invoke-direct {v4, v3, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvs/e;

    return-object v1

    :pswitch_9
    check-cast v3, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v2, Lvq1/g;->a:Lvq1/g;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v3, Lvq0/e;

    iget-object v2, v3, Lvq0/e;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v3, Lco/mona/android/wallet/crypto/data/model/uio/CdcethBannerDefiWalletRowState;

    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/data/model/uio/CdcethBannerDefiWalletRowState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v3, Lvn2/g4;

    iget-object v1, v3, Lvn2/g4;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    iget-object v2, v3, Lvn2/g4;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getRewards()Lco/mona/android/core/model/MonacoCard$Rewards;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Rewards;->getFiatCashback()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getRewardsWithoutSubscription()Lco/mona/android/core/model/MonacoCard$Rewards;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Rewards;->getFiatCashback()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v3, Lvn2/g4;->m1:Landroidx/lifecycle/f1;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v3, Lvn2/z2;

    invoke-virtual {v3}, Lvn2/z2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lvk/u;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lvk/u;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v3, Lco/mona/android/feature/card/api/data/response/Card;

    invoke-static {v3}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->a(Lco/mona/android/feature/card/api/data/response/Card;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v3, Lvn2/o2;

    iget-object v4, v3, Lvn2/o2;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/o2;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v4}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v3, Lvn2/d2;

    iget-object v2, v3, Lvn2/d2;->g0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    invoke-virtual {v3}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-static {v5}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    invoke-static {v5, v3, v6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;->createViewModel(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "passcodeDescriptionsPairList, quotation: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v3, Lvl2/d1;

    iget-object v1, v3, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v21, 0x7ffe

    invoke-static/range {v5 .. v21}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3f7e

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v3, Lvk1/h;

    invoke-virtual {v3}, Lvk1/h;->c0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    check-cast v3, Lll/x6;

    iget-object v1, v3, Lll/x6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    sget-object v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment;->G1:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment$Companion;

    check-cast v3, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lvk/z;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v2}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvk/z;

    return-object v1

    :pswitch_16
    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->S:I

    check-cast v3, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;

    const v1, 0x7f0b09fa

    invoke-static {v1, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v3, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v3, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ToChargeSubItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ToChargeSubItemState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v3, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v3, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->getPagerItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v3, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->getPool()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v3, Lwh/b;

    iget-object v1, v3, Lwh/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
