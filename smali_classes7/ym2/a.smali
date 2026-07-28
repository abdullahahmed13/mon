.class public final synthetic Lym2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf30/c;Lco/mona/android/wallet/WalletsActivity;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, Lym2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lym2/a;->a:I

    iput-object p1, p0, Lym2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-class v0, Lym2/k;

    const/4 v1, 0x2

    const/16 v2, 0xd

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lym2/a;->b:Ljava/lang/Object;

    iget v7, p0, Lym2/a;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lz90/y;

    iget-object v0, v6, Lz90/y;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isMarketingConsentAccepted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Ldb1/b;

    invoke-virtual {v6}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {v6}, Landroidx/savedstate/SavedStateRegistryController$Companion;->a(Landroidx/savedstate/SavedStateRegistryOwner;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCurrentMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f154e73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    const v1, 0x7f154e72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    check-cast v6, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_REWARD_BONUS_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0

    :pswitch_4
    check-cast v6, Lz22/g;

    iget-object v0, v6, Lz22/g;->b:Lzk/s;

    invoke-virtual {v0, v5}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v0, Lr22/y0;

    new-instance v1, Landroidx/glance/appwidget/p0;

    invoke-direct {v1, v6, v4, v2}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    check-cast v5, Lad2/w;

    const/16 v7, 0x12

    invoke-direct {v3, v0, v5, v1, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lt42/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const-string v2, ""

    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;->getOnCtaClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    invoke-virtual {v6}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;->getBottomCtaAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    invoke-virtual {v6}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;->getUpdateInputFieldToMax()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, Lyx1/n;

    iget-object v0, v6, Lyx1/n;->g0:Lzx1/i;

    iget-object v0, v0, Lzx1/i;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCoinCategories()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Lyv/f;

    iget-object v0, v6, Lyv/f;->c0:Lee/a2;

    new-instance v1, Lyv/e;

    invoke-direct {v1, v6, v5}, Lyv/e;-><init>(Lyv/f;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lyu1/v;

    iget-object v0, v6, Lyu1/v;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v6, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment;

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v6, Lyu/k;

    iget-object v0, v6, Lyu/k;->c0:Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;->create()Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Lyt0/e;

    iget-object v0, v6, Lyt0/e;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$CryptoDeposit;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$CryptoDeposit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getSelectAssetAs()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v0

    sget-object v2, Lyt0/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    sget-object v0, Lij/c0;->IncreaseWalletAmount:Lij/c0;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lij/c0;->DecreaseWalletAmount:Lij/c0;

    :goto_0
    return-object v0

    :pswitch_11
    check-cast v6, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    iget-object v0, v6, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;->v1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr/e;

    iget-object v0, v0, Lyr/e;->a:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, Lyq/c;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_13
    check-cast v6, Lyo1/s;

    iget-object v0, v6, Lyo1/s;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v6, Lyo1/c;

    iget-object v0, v6, Lyo1/c;->d:Ly52/b;

    iget-object v1, v6, Lyo1/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly52/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "popupViewType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Lf30/c;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " != null && fragmentToShow: null != null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Lyn2/d2;

    return-object v6

    :pswitch_17
    check-cast v6, Lco/mona/android/wallet/RNHomeWalletContainerFragment;

    iget-object v0, v6, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi2/h0;

    const-string v1, "Crypto"

    const/16 v2, 0x1d

    invoke-static {v0, v4, v1, v2}, Ljb1/d;->n(Lzi2/h0;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget v0, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    check-cast v6, Luo2/b;

    invoke-virtual {v6}, Luo2/b;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Account;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "account: "

    invoke-static {v0, v4}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lyn1/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lym2/d;

    invoke-direct {v5, v1, v2}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lyn1/c;

    return-object v0

    :pswitch_1a
    check-cast v6, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;->getOnBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->b1:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

    check-cast v6, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lym2/d;

    invoke-direct {v5, v3, v2}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lym2/k;

    return-object v0

    :pswitch_1c
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->Q:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lym2/d;

    invoke-direct {v3, v5, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v6, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;

    invoke-direct {v2, v6, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lym2/k;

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
