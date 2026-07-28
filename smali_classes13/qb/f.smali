.class public final synthetic Lqb/f;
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

    iput p3, p0, Lqb/f;->a:I

    iput-object p1, p0, Lqb/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "TransferFragment_selectedCurrency_set"

    const-string v2, "TRANSFER_SUCCESS"

    const-string v3, "TRANSFER"

    const/16 v4, 0xf

    const-string v5, ""

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v12, v0, Lqb/f;->c:Ljava/lang/Object;

    iget-object v13, v0, Lqb/f;->b:Ljava/lang/Object;

    iget v14, v0, Lqb/f;->a:I

    packed-switch v14, :pswitch_data_0

    check-cast v13, La2/j;

    iget-object v1, v13, La2/j;->d:Ljava/lang/Object;

    check-cast v1, Lpw1/n;

    check-cast v12, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    invoke-virtual {v1, v12}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v13, Lqw1/d;

    iget-object v1, v13, Lqw1/d;->j:Lzw1/a;

    iget-object v2, v13, Lqw1/d;->l:Lpw1/o;

    iget-object v2, v2, Lpw1/o;->b:Lpw1/l0;

    iget-object v2, v2, Lpw1/l0;->z1:Ljava/lang/String;

    check-cast v1, Lzw1/k;

    iget-object v1, v1, Lzw1/k;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    check-cast v12, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-virtual {v3, v1, v12, v2}, Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v12

    :goto_0
    check-cast v13, Lqw1/d;

    iget-object v1, v13, Lqw1/d;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v13, Lqw1/d;->g:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/SharedPreferencesManager;->setLiquidStakingIsDiscoverWrapBannerClosed(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v13, Lqw0/m;

    iget-object v5, v13, Lqw0/m;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    new-instance v7, Lfl/h;

    invoke-direct {v7, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, Lqw0/m;->e:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    new-instance v9, Lfl/h;

    invoke-direct {v9, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v13, Lqw0/m;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object v10, v12

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    invoke-interface/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;->createUseCase(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v13, Lqv0/h;

    iget-object v1, v13, Lqv0/h;->i:Lkotlinx/coroutines/flow/r3;

    check-cast v12, Lkv0/j;

    iget-object v2, v12, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getAccountId()Ljava/lang/String;

    move-result-object v1

    check-cast v13, Lqv0/h;

    iget-object v2, v13, Lqv0/h;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lqv0/b;

    invoke-direct {v3, v1}, Lqv0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Lqs/k;->a:[I

    check-cast v13, Lqs/l;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    check-cast v12, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    iget-object v2, v12, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->l1:Laf3/n;

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    sget-object v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b00e8

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    sget-object v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b00e9

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v13, Lqq0/b;

    iget-object v1, v13, Lqq0/b;->a:Lkotlinx/coroutines/flow/r3;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v13, Lco/mona/android/core/data/model/db/VibanBalance;

    check-cast v12, Lqn2/s;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lqn2/s;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_4

    iget-object v1, v12, Lqn2/s;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getStopSepaWithdrawal()Z

    move-result v1

    if-ne v1, v8, :cond_4

    goto :goto_2

    :cond_4
    move v8, v11

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    check-cast v13, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;

    iget-object v1, v13, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_5

    check-cast v12, Lqn2/d;

    invoke-virtual {v1, v12}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v13, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    check-cast v13, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    iget-object v1, v13, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    check-cast v13, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v2

    invoke-virtual {v2}, Lpk2/a;->p1()Lag3/j;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$Usage;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v2, v12, v3, v9}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lqn1/f;

    invoke-direct {v3, v13}, Lqn1/f;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string/jumbo v3, "postAddCard"

    invoke-virtual {v1, v3, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v13, La2/j;

    iget-object v1, v13, La2/j;->h:Ljava/lang/Object;

    check-cast v1, Lae/a;

    new-instance v2, Lbe/d;

    const-string v3, "App Airdrop Arena CRO Balance Page Pinned to Bottom Transfer More Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    check-cast v12, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfe

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "airdrop_arena_deposit_balance"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getNextUnlockDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "next_deposit_lock_up_expiry"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v13, La2/j;->f:Ljava/lang/Object;

    check-cast v1, Lol0/t;

    invoke-virtual {v1}, Lol0/t;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    check-cast v13, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f16000f

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    check-cast v12, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v12}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1549bd

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f150289

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqj2/z0;

    invoke-direct {v3, v8}, Lqj2/z0;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    check-cast v12, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    iget-object v1, v12, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->J1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkl/d;

    iget-object v2, v12, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->I1:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "withdraw"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v1, v2, v3, v4}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln21/e;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v3}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqj2/f3;

    invoke-direct {v2, v12}, Lqj2/f3;-><init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "createSelectCurrencyListItemObs"

    invoke-virtual {v12, v2, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v13, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v13}, Lco/mona/android/models/apiResponse/TransferResponse;->getTransfer()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    check-cast v12, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-static {v12, v2, v4, v10}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    invoke-virtual {v12}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getUserCashbackPercentage()Ljava/lang/String;

    check-cast v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    check-cast v12, Lco/mona/android/core/data/model/db/Wallet;

    iput-object v12, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object v3

    iput-object v3, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance v3, Lqj2/w0;

    invoke-direct {v3, v13, v10}, Lqj2/w0;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V

    invoke-virtual {v13, v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    if-nez v3, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object v2

    iput-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance v2, Lqj2/w0;

    invoke-direct {v2, v13, v10}, Lqj2/w0;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V

    invoke-virtual {v13, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCryptoName(Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v1

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCrypto(Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setMaxCurrency(Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->t1:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "USD"

    :cond_c
    invoke-static {v14, v2, v11, v7, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setCurrencySign(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->M0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->p1:Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lco/mona/android/topup/CryptoAmountInputFragment;->P0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v1

    iget-object v1, v1, Lll/s5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v1

    iget-object v1, v1, Lll/s5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v1

    iget-object v1, v1, Lll/s5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v1

    iget-object v1, v1, Lll/s5;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    check-cast v12, Lco/mona/android/core/data/model/db/Contact;

    iput-object v12, v13, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->v1:Lco/mona/android/core/data/model/db/Contact;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v13, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v13}, Lco/mona/android/models/apiResponse/TransferResponse;->getTransfer()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    check-cast v12, Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-static {v12, v2, v4, v10}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v2, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v12}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getOnCompleteTransferPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v13, Lco/mona/android/transfer/popup/TransferInputFragment;

    check-cast v12, Lco/mona/android/core/data/model/db/Wallet;

    iput-object v12, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->u1:Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object v2

    iput-object v2, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance v2, Lqj2/y;

    invoke-direct {v2, v13, v10}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {v13, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->O0()V

    iget-object v1, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->u1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->u1:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;->getTransactableAmount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqj2/a0;

    invoke-direct {v2, v13, v7}, Lqj2/a0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "getTransactableAmount"

    invoke-virtual {v13, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setSendContactOrderToCurrency(Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->o1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setSendContactOrderFiatCurrency(Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->L0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lco/mona/android/topup/CryptoAmountInputFragment;->P0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v13, Lco/mona/android/transfer/popup/TransferInputFragment;

    check-cast v12, Lco/mona/android/core/data/model/db/Contact;

    iput-object v12, v13, Lco/mona/android/transfer/popup/TransferInputFragment;->w1:Lco/mona/android/core/data/model/db/Contact;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    invoke-virtual {v12}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getUserCashbackPercentage()Ljava/lang/String;

    check-cast v13, Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v13, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Crypto"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, Ljava/lang/String;

    const-string v2, "Deposit"

    if-eqz v1, :cond_10

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v13, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->a1:Laf3/n;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b01d3

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b013e

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_10
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060229

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060224

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06022a

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Lll/m5;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    const v2, 0x7f1549e4

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f1549ec

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f1549ea

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f1549e5

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f1549e7

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f154a2c

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f154a2d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    const v2, 0x7f154a2b

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f154a2e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->L0()Lll/m5;

    move-result-object v1

    const v2, 0x7f154a2f

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/m5;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_18
    check-cast v12, Lak/h0;

    check-cast v13, Landroidx/navigation/v;

    invoke-virtual {v13, v12}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v12, Lqi1/t;

    iget-object v1, v12, Lqi1/t;->A1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    check-cast v13, Ljava/math/BigDecimal;

    invoke-virtual {v13, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_12

    goto :goto_9

    :cond_12
    move v8, v11

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v12, Lqi1/t;

    iget-object v1, v12, Lqi1/t;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v13, Landroidx/lifecycle/f1;

    invoke-virtual {v13, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v13, Lqh/k;

    iget-object v1, v13, Lqh/k;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v12, Lqh/j;

    iget-object v1, v12, Lqh/j;->f:Landroidx/compose/runtime/MutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    sget-object v1, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    check-cast v13, Lco/mona/android/camera/CameraViewFragment;

    invoke-virtual {v13}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object v1

    iget-object v1, v1, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/g;->TORCH:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/g;)V

    check-cast v12, Lqb/g;

    return-object v12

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
