.class public final synthetic Lra0/p;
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
    iput p3, p0, Lra0/p;->a:I

    iput-object p1, p0, Lra0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra0/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/Boolean;I)V
    .locals 0

    .line 2
    iput p3, p0, Lra0/p;->a:I

    iput-object p1, p0, Lra0/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lra0/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lra0/p;->c:Ljava/lang/Object;

    iget-object v3, p0, Lra0/p;->b:Ljava/lang/Object;

    iget v4, p0, Lra0/p;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v0, v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->N0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v0, v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;->getLastTwapTradeWallet()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;->getSymbol()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_2
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    return-object v1

    :pswitch_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;->getLastTwapTradeWallet()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;->getSymbol()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_5
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    return-object v1

    :pswitch_3
    sget v0, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->R:I

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->z0()Lrx/l;

    move-result-object v0

    check-cast v2, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {v2}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lrx/k;

    invoke-direct {v5, v0, v2, v1}, Lrx/k;-><init>(Lrx/l;ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->z0()Lrx/l;

    move-result-object v0

    iget-object v0, v0, Lrx/l;->h0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnExit;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnExit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lru0/c;

    iget-object v0, v3, Lru0/c;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    check-cast v3, Ljava/lang/Boolean;

    return-object v3

    :pswitch_6
    sget v1, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->b1:I

    check-cast v3, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;

    iget-object v1, v3, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg2/g;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lco/mona/android/core/data/model/db/User$CardStatus;

    if-nez v2, :cond_6

    const/4 v1, -0x1

    goto :goto_2

    :cond_6
    sget-object v1, Lpg2/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2
    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lws/b;

    invoke-direct {v0}, Lws/b;-><init>()V

    const-string v1, "AuVirtualCardUpdateDialog"

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v3, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnCtaClicked;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$OnCtaClicked;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$SelectPlan;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-direct {v0, v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$SelectPlan;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v3, Lrq0/b;

    iget-object v0, v3, Lrq0/b;->a:Lkotlinx/coroutines/flow/r3;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v3, Lsp/q0;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    invoke-virtual {v3, v2}, Lsp/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lsp/q0;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v3, v2}, Lsp/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lsp/q0;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    invoke-virtual {v3, v2}, Lsp/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v3, Lsp/q0;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    invoke-virtual {v3, v2}, Lsp/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, Lro2/q;

    iget-object v0, v2, Lro2/q;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "planEnum: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectedThisOffer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Lro2/q;

    iget-object v0, v2, Lro2/q;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;->getOffers()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    iget-object v6, v2, Lro2/q;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_8

    move-object v1, v4

    :cond_9
    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    :cond_a
    check-cast v3, Landroidx/lifecycle/f1;

    invoke-static {v3, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v2, Lrm0/m;

    iget-object v0, v2, Lrm0/m;->b:Lkotlinx/datetime/b;

    check-cast v0, Lkotlinx/datetime/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    check-cast v3, Lkotlinx/datetime/m;

    invoke-virtual {v3, v0}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, Landroid/widget/FrameLayout;

    check-cast v3, Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;

    invoke-static {v3, v2}, Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;->a(Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;Landroid/widget/FrameLayout;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, Lrl1/c;

    iget-object v0, v3, Lrl1/c;->b0:Lol1/i;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lol1/i;->d(Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lrl1/c;

    iget-object v0, v3, Lrl1/c;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v2, Landroidx/lifecycle/f1;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iget-object v0, v3, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v2, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;

    iget-object v0, v2, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->P:Lxh0/e;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxh0/e;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;->R:I

    check-cast v3, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;

    iget-object v0, v3, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii0/a;

    check-cast v0, Lsh0/f;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsh0/f;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v2, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;

    iget-object v0, v2, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh0/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    iget-object v0, v3, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    check-cast v2, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->L0()Lxh0/i;

    move-result-object v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lxh0/i;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Lrd1/w;

    iget-object v1, v3, Lrd1/w;->g:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd1/x;

    sget-object v3, Lrd1/z;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v0, :cond_f

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoClicked;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/4 v4, 0x0

    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnCancelClick;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnCancelClick;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->N0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :cond_10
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
