.class public final synthetic Lhf1/b;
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
    iput p3, p0, Lhf1/b;->a:I

    iput-object p1, p0, Lhf1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhf1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, Lhf1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhf1/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lhf1/b;->c:Ljava/lang/Object;

    iget-object v4, p0, Lhf1/b;->b:Ljava/lang/Object;

    iget v5, p0, Lhf1/b;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget-object v0, v4, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li91/h0;

    sget-object v1, Li91/z;->a:Li91/z;

    invoke-virtual {v0, v1}, Li91/h0;->A(Lcom/bumptech/glide/c;)V

    check-cast v3, Landroidx/navigation/m0;

    invoke-virtual {v3}, Landroidx/navigation/v;->n()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnListBreakdownTypeClicked;

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->getBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnListBreakdownTypeClicked;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnItemClicked;

    check-cast v3, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    invoke-direct {v0, v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnItemClicked;-><init>(Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMaskClicked;

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->isMasked()Z

    move-result v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMaskClicked;-><init>(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v4, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->getNumberPadUiState()Lzh/a;

    move-result-object v0

    iget-boolean v0, v0, Lzh/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v3, Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    iget-object v0, v4, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    iget-object v0, v4, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v2, v4, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f15325b

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljy/p;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "BaseActivity showToast"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Lfh3/c;

    iget-object v0, v4, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getHyperlink()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lhz1/n0;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v4, Lhw0/c;

    iget-object v0, v4, Lhw0/c;->b:Lkotlinx/coroutines/flow/e4;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getHasLockupError()Z

    move-result v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLockup;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLockup;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getHasLoadError()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLoad;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLoad;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v4, Lhq0/c;

    iget-object v0, v4, Lhq0/c;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v0, v4, Lhq0/c;->b:Lzp0/m0;

    invoke-virtual {v0, v3}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getParam()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    check-cast v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    iget-object v0, v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v2, v4

    check-cast v2, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    iget-object v0, v2, Lco/mona/android/viban/popup/VanTopUpCardFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v4, "vantopUpCardAction doTopup"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v2, v4

    check-cast v2, Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    iget-object v0, v2, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "ibantopUpCardAction doTopup"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v2, Lhm2/e1;

    check-cast v4, Lhm2/v1;

    const/16 v5, 0x8

    invoke-direct {v2, v4, v5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lhm2/g1;

    check-cast v3, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-direct {v8, v3, v1}, Lhm2/g1;-><init>(Lco/mona/android/core/data/model/db/VibanBalance;I)V

    const-string v6, "getWithdrawButtonState"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v8, Lhm2/h1;

    invoke-direct {v8, v2, v1}, Lhm2/h1;-><init>(Laf3/n;I)V

    const-string v6, "getWithdrawButtonState"

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v8, Lhm2/e1;

    const/16 v6, 0x9

    invoke-direct {v8, v4, v6}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    const-string v6, "getWithdrawButtonState"

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v4, v4, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "USD"

    invoke-static {v4, v5, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->VAN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_8

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCanWithdraw()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getCryptoAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getNoteInput()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v4, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v4}, Lco/mona/android/models/apiResponse/TransferResponse;->getTransfer()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "TRANSFER"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    check-cast v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    const-string v0, "TRANSFER_SUCCESS"

    const/4 v2, 0x4

    invoke-static {v3, v0, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->d2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/CurrencyListFragment;

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, v0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    new-instance v1, Lbp2/a;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v3, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U1:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U0()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    check-cast v3, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getUserCashbackPercentage()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Z1:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    check-cast v3, Lco/mona/android/core/data/model/db/Contact;

    iput-object v3, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->H1:Lco/mona/android/core/data/model/db/Contact;

    iget-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U1:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T0()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->u1:Landroidx/lifecycle/MutableLiveData;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v0, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    check-cast v3, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iput-object v3, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v1, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->F1:Lco/mona/android/core/data/model/db/Account;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_d
    move-object v5, v2

    :goto_5
    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_6

    :cond_e
    move-object v5, v2

    :goto_6
    iput-object v5, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U0()V

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->M0()Lhj2/g2;

    move-result-object v0

    iget-object v1, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->I1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v3

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->C1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object v5, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lhj2/g2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U1:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V0()V

    goto :goto_8

    :cond_10
    iget-object v0, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->g2:Landroid/widget/LinearLayout;

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->R0()V

    goto :goto_8

    :cond_11
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->SlideOutRight:Lcom/daimajia/androidanimations/library/Techniques;

    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    new-instance v1, Lhj2/b;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lhj2/b;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->onEnd(Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    iget-object v1, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->g2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Lhj0/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lh71/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$ReviewTransferClick;

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getAccountType()Ly91/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$ReviewTransferClick;-><init>(Ly91/f;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getSelectedAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getNumberOfShares()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getSelectedAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getNumberOfShares()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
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
