.class public final synthetic Lmh/x;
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

    iput p2, p0, Lmh/x;->a:I

    iput-object p1, p0, Lmh/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, "currency"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmh/x;->b:Ljava/lang/Object;

    iget v4, p0, Lmh/x;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    sget-object v1, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    check-cast v3, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    invoke-virtual {v3, v0}, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->A0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    return-object v3

    :pswitch_1
    check-cast v3, Lna0/o;

    iget-object v0, v3, Lna0/o;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Ln71/i;

    iget-object v0, v3, Ln71/i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Ln02/j;

    iget-object v0, v3, Ln02/j;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lmw/i;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lmw/i;-><init>(I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->P:Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;

    new-instance v0, Lxz0/b;

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lo01/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Llm2/p;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v2}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v3, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lo01/c;

    const-string v3, "AlertListContainerActivity"

    invoke-direct {v0, v3, v1, v2}, Lxz0/b;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V

    return-object v0

    :pswitch_5
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;

    if-nez v0, :cond_1

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    if-nez v0, :cond_1

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    if-nez v0, :cond_1

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeWaived;

    if-nez v0, :cond_1

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeNotWaived;

    if-nez v0, :cond_1

    instance-of v0, v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, Lmz0/d;

    iget-object v0, v3, Lmz0/d;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lmw/i;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmw/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    check-cast v3, Lmx/p0;

    iget-object v1, v3, Lmx/p0;->f0:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v2, "yyyy.M"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity$Companion;

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGUMENT_ENTRY_CHANNEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARGUMENT_CRYPTO_BASKET_TRADING_UI_MODEL"

    const-class v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-static {v1, v2, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v3, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    invoke-virtual {v3}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lco/mona/android/core/data/model/user/Address;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "refreshAction, addressData: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    check-cast v3, Lmw/d;

    iget-object v1, v3, Lmw/d;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmt0/e;

    check-cast v3, Lmt0/h;

    invoke-direct {v0, v3, v2}, Lmt0/e;-><init>(Lmt0/h;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_e
    check-cast v3, Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v3, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget v1, v3, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->n1:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->m1:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lns/a;

    iget-object v4, v4, Lns/a;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v4}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getTargetCardTabScrollTo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v4, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetCardTabScrollTo(Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    const-string/jumbo v4, "scrollTo"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v5, "CardInsightsPage"

    invoke-virtual {v4, v5, v0}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->r()V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getTargetCardTabScrollTo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetCardTabScrollTo(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    new-instance v2, Lwo/n;

    invoke-direct {v2, v1}, Lwo/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwo/r;->b(Lwo/o;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v3, Lmr/b0;

    iget-object v0, v3, Lmr/b0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lmr/z;

    invoke-direct {v1, v3, v2}, Lmr/z;-><init>(Lmr/b0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v0, Lmr/a1;

    check-cast v3, Lmr/l;

    iget-object v1, v3, Lmr/l;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iget-object v2, v3, Lmr/l;->c:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iget-object v4, v3, Lmr/l;->e:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iget-object v3, v3, Lmr/l;->f:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    invoke-direct {v0, v1, v2, v4, v3}, Lmr/a1;-><init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lkq1/c;

    check-cast v3, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getNameResId()I

    move-result v1

    invoke-direct {v0, v1}, Lkq1/c;-><init>(I)V

    return-object v0

    :pswitch_14
    check-cast v3, Lip1/g1;

    iget-object v0, v3, Lip1/g1;->j:Lmp1/u;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v3, Lmm1/g;

    return-object v3

    :pswitch_16
    check-cast v3, Lmk1/h;

    iget-object v0, v3, Lmk1/h;->b0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment;->m1:I

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment$a;-><init>()V

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment;

    iget-object v2, v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/BankListFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj1/e;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lmj1/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lmj1/e;->b:Ljava/lang/String;

    const-string/jumbo v2, "vibanType"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    check-cast v3, Lco/mona/android/feature/transaction/export/ExportMainActivity;

    const v0, 0x7f0b0fb4

    invoke-static {v0, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v3, Lmi1/f;

    iget-object v0, v3, Lmi1/f;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llo2/c;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v2}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v1, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment;->m1:I

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;-><init>()V

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment;

    iget-object v2, v3, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi1/d;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v2, Lmi1/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_1b
    check-cast v3, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget v0, Lco/mona/android/core/design/ui/listitem/CdcListItemView;->j:I

    check-cast v3, Lco/mona/android/core/design/ui/listitem/CdcListItemView;

    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
