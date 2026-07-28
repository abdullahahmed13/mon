.class public final synthetic Lgs2/i;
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

    iput p2, p0, Lgs2/i;->a:I

    iput-object p1, p0, Lgs2/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lgs2/i;->b:Ljava/lang/Object;

    iget v4, p0, Lgs2/i;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getGroups()Ltf3/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lhq0/c;

    iget-object v0, v3, Lhq0/c;->f:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$SetupPaypal;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$SetupPaypal;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lhp1/u0;

    iget-object v0, v3, Lhp1/u0;->g:Loo1/k;

    iget-object v1, v0, Loo1/k;->a:Loo1/a;

    if-nez v1, :cond_0

    iget-object v1, v0, Loo1/k;->b:Loo1/a;

    if-nez v1, :cond_0

    iget-object v0, v0, Loo1/k;->c:Loo1/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loo1/a;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Landroid/content/ActivityNotFoundException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google Play Store app is not installed, "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Lhn2/m;

    iget-object v0, v3, Lhn2/m;->h0:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151544

    invoke-virtual {v3, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lrm0/m;

    check-cast v3, Lhn0/h;

    iget-object v1, v3, Lhn0/h;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v3, Lhn0/h;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v3, Lhn0/h;->d:Lkotlinx/datetime/b;

    iget-object v3, v3, Lhn0/h;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v4, v3, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_5
    check-cast v3, Lhn/w0;

    invoke-virtual {v3}, Lhn/w0;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lhm2/f;

    iget-object v4, v3, Lhm2/f;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/VibanBalance;

    new-instance v7, Lhm2/e;

    invoke-direct {v7}, Lhm2/e;-><init>()V

    iget-object v8, v7, Lhm2/e;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v9, Lhm2/w;->a:Lhm2/w;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lhm2/f;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v9}, Lhm2/w;->a()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    sget-object v13, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-static {v11, v13}, Lco/mona/android/core/data/model/db/VibanTypeDataKt;->isReactivationRequired(Ljava/util/List;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z

    move-result v11

    const-string v13, "EUR"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getTransactiveEnabled()Z

    move-result v10

    if-ne v10, v0, :cond_3

    if-eqz v11, :cond_3

    move v10, v0

    goto :goto_2

    :cond_3
    move v10, v1

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "fiat_viban_currency_"

    const-string v12, "_name"

    invoke-static {v11, v10, v12}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    invoke-virtual {v9}, Lhm2/w;->a()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_5
    move-object v13, v2

    :goto_3
    check-cast v13, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    move-object v11, v12

    goto :goto_4

    :cond_6
    sget-object v12, Lco/mona/android/core/data/utils/CurrencyNameUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyNameUtil;

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/utils/CurrencyNameUtil;->getCurrencyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v10, v11, v12}, Lee/w1;->stringWithFallback(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lhm2/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9}, Lw90/k1;->s(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v5

    :pswitch_7
    check-cast v3, Lhm1/d;

    iget-object v0, v3, Lhm1/d;->c0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletAddBankAccountActivity;->Q:I

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletAddBankAccountActivity;

    const v0, 0x7f0b09d9

    invoke-static {v0, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Lhk1/d;

    invoke-virtual {v3}, Lhk1/d;->w0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v3, Lhj0/d;

    iget-object v0, v3, Lhj0/d;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lh71/k;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->b1:I

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissBottomSheet;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissBottomSheet;

    invoke-virtual {v0, v1}, Lhf1/f1;->B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getProductRowItemState()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;->onSeeAllShopClicked()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, v3

    check-cast v0, Lhb1/s;

    iget-object v1, v0, Lhb1/s;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Loa/l;->b:Loa/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, Lhb1/s;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    sget-object v4, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$NavigationEvent$Quit;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, Lln2/b;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v3, Lh91/g2;

    iget-object v0, v3, Lh91/g2;->V1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;->d1:Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment$Companion;

    check-cast v3, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Li81/a;->C:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverTermRowState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverTermRowState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;->getDiscoverInfo()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;->getOnWhatIsEarnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->U:I

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v3, Lha/v;

    iget-object v1, v3, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lgx0/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lgx0/a;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v3, Lha/v;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v2, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, Lgw1/m;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgw1/j;

    invoke-direct {v1, v3, v2}, Lgw1/j;-><init>(Lgw1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v3, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;

    invoke-virtual {v3}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;->getOnCloseBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;

    invoke-virtual {v3}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;->getOnButtonClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Liw/a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v4, Lfn2/i;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v0}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity;

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Liw/a;

    return-object v0

    :pswitch_1a
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v3, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-static {v1}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity;->Q:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lgv/h;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v4, Lfn2/i;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v0}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity;

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lgv/h;

    return-object v0

    :pswitch_1c
    check-cast v3, Landroidx/core/app/NotificationManagerCompat;

    invoke-static {v3}, Lcom/braze/push/BrazePushReceiver$Companion;->c(Landroidx/core/app/NotificationManagerCompat;)Ljava/lang/String;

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
