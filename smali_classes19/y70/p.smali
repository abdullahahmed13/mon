.class public final synthetic Ly70/p;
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

    iput p3, p0, Ly70/p;->a:I

    iput-object p1, p0, Ly70/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly70/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Ly70/p;->b:Ljava/lang/Object;

    iget-object v7, v1, Ly70/p;->c:Ljava/lang/Object;

    iget v8, v1, Ly70/p;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lyx0/k2;

    iget-object v0, v7, Lyx0/k2;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Landroidx/paging/compose/b;

    invoke-virtual {v6}, Landroidx/paging/compose/b;->f()V

    check-cast v7, Landroidx/paging/compose/b;

    invoke-virtual {v7}, Landroidx/paging/compose/b;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lco/mona/android/core/data/model/appConfig/RestakingConfig;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/RestakingConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :cond_2
    :goto_1
    check-cast v6, Lxw1/e;

    invoke-virtual {v6, v3}, Lxw1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Lco/mona/android/core/data/model/appConfig/RestakingConfig;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/RestakingConfig;->getTncUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_2
    check-cast v6, Lxw1/d;

    invoke-virtual {v6, v3}, Lxw1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lyu1/v2;->f2:I

    check-cast v6, Lyu1/v2;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, Ljava/math/BigDecimal;

    move-object v9, v6

    check-cast v9, Lyu1/v2;

    iget-object v0, v9, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getEstimatedPerContractCost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lyu1/v2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->getSelectedWallet()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_8

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v4, v2, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-static {v0, v2}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v13, v5

    if-eqz v13, :cond_b

    iget-object v0, v9, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7ff3

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v27}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v13}, Lyu1/v2;->A1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v11, v3

    goto :goto_5

    :cond_a
    move-object v11, v0

    :goto_5
    const/16 v21, 0xef0

    const/16 v22, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v6, Lyt0/e;

    iget-object v0, v6, Lyt0/e;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v3, v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/autotopup/activityNavigation/CardAutoTopupActivityNavigationFragment;

    invoke-virtual {v0, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    check-cast v7, Lys/b;

    invoke-virtual {v7}, Lys/b;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v7, Lcom/braze/images/DefaultBrazeImageLoader;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/braze/images/DefaultBrazeImageLoader;->b(Ljava/lang/String;Lcom/braze/images/DefaultBrazeImageLoader;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Ljava/util/Map$Entry;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v6, v7}, Lcom/braze/images/DefaultBrazeImageLoader;->d(Ljava/util/Map$Entry;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lyp0/o;

    iget-object v0, v6, Lyp0/o;->g:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v6, Lyp0/o;

    iget-object v0, v6, Lyp0/o;->f:Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v7, Ltj/a;

    invoke-static {v6, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;->a(Lkotlinx/coroutines/CoroutineScope;Ltj/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v2, Lyo1/l;

    check-cast v7, Ldb1/b;

    invoke-direct {v2, v7, v5}, Lyo1/l;-><init>(Ldb1/b;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v5, v5, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v6, Lco/mona/android/wallet/WalletsActivity;

    sget-object v3, Lf30/a;->a:Lf30/a;

    check-cast v7, Lf30/c;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_c
    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lyn2/i4;

    invoke-direct {v2, v6, v8, v5, v5}, Lyn2/i4;-><init>(Lco/mona/android/wallet/WalletsActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_b

    :cond_d
    instance-of v3, v7, Lf30/b;

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_c

    :cond_e
    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v7

    check-cast v0, Lf30/b;

    iget-object v0, v0, Lf30/b;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lyn2/i4;

    invoke-direct {v3, v6, v8, v0, v5}, Lyn2/i4;-><init>(Lco/mona/android/wallet/WalletsActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_b

    :cond_f
    sget-object v3, Lf30/a;->e:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "DepositPopupContainerFragment"

    if-eqz v3, :cond_11

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object v0, v6, Lco/mona/android/wallet/WalletsActivity;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    sget-object v3, Lf30/a;->b:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "Deposit"

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->C0()Lzi2/h0;

    move-result-object v0

    const/16 v2, 0x1c

    const-string v3, "Crypto"

    invoke-static {v0, v9, v3, v2}, Ljb1/d;->n(Lzi2/h0;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CryptoDepositPopupContainerFragment"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    sget-object v3, Lf30/a;->i:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v0, v6, Lco/mona/android/wallet/WalletsActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v5, v8}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Lyn2/c4;

    invoke-direct {v5, v6, v4}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-virtual {v0, v6, v2, v3, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_15
    sget-object v3, Lf30/a;->c:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->C0()Lzi2/h0;

    move-result-object v0

    const/16 v2, 0x16

    invoke-static {v0, v9, v5, v2}, Ljb1/d;->n(Lzi2/h0;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    sget-object v3, Lf30/a;->g:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x1e

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->C0()Lzi2/h0;

    move-result-object v0

    const-string v2, "Withdraw"

    invoke-static {v0, v2, v5, v8}, Ljb1/d;->n(Lzi2/h0;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawPopupContainerFragment"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    sget-object v3, Lf30/a;->l:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto/16 :goto_c

    :cond_1a
    sget-object v3, Lf30/a;->h:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_b

    :cond_1b
    sget-object v3, Lf30/a;->k:Lf30/a;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-array v0, v4, [Lco/mona/android/feature/card/api/data/response/Card;

    iget-object v3, v6, Lco/mona/android/wallet/WalletsActivity;->a0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgt/a;

    invoke-virtual {v8}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v0, v2

    aget-object v0, v0, v2

    if-eqz v0, :cond_1c

    iget-object v8, v6, Lco/mona/android/wallet/WalletsActivity;->j0:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkw/j;

    const/4 v9, 0x2

    invoke-static {v8, v0, v5, v9, v5}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->isCardFrozen$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_7
    move v0, v4

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt/a;

    check-cast v0, Lvn2/y2;

    iget-object v0, v0, Lvn2/y2;->O1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;->ENABLE_ALL:Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    if-eq v0, v3, :cond_1d

    goto :goto_7

    :cond_1d
    move v0, v2

    :goto_8
    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lw01/h;

    const/4 v3, 0x4

    invoke-direct {v11, v6, v0, v3}, Lw01/h;-><init>(Ljava/lang/Object;ZI)V

    const-string v9, "showPopupUpdate"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v6, Lco/mona/android/wallet/WalletsActivity;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1f
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_20

    move v2, v4

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_a

    :cond_22
    const-string v0, "SGD"

    :goto_a
    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->C0()Lzi2/h0;

    move-result-object v2

    check-cast v2, Lva/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    invoke-virtual {v2, v6, v0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;->toFiatTransferActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    sget-object v2, Lf30/a;->d:Lf30/a;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_c

    :cond_24
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lyn2/h4;

    invoke-direct {v3, v6, v5}, Lyn2/h4;-><init>(Lco/mona/android/wallet/WalletsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_b

    :cond_25
    sget-object v0, Lf30/a;->f:Lf30/a;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->D0()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_c

    :cond_26
    invoke-virtual {v6}, Lco/mona/android/wallet/WalletsActivity;->C0()Lzi2/h0;

    move-result-object v0

    const-string v2, "Withdraw_As_Start_Destination"

    invoke-static {v0, v2, v5, v8}, Ljb1/d;->n(Lzi2/h0;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawCryptoOptionsFragment"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_27
    :goto_b
    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lym2/a;

    invoke-direct {v11, v7, v6}, Lym2/a;-><init>(Lf30/c;Lco/mona/android/wallet/WalletsActivity;)V

    const-string v9, "openSlideCheck"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_28
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    check-cast v6, Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v6}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l0:Landroid/widget/TextView;

    check-cast v7, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getPrinciplePaid()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getRepaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1548a5

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->H:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getInterestPaid()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getRepaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->d1:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getRepaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getRepaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;->getApr()D

    move-result-wide v2

    const/16 v5, 0x64

    int-to-double v5, v5

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1548e6

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v6, Lco/mona/android/wallet/HomeWalletFragment;

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    check-cast v6, Lco/mona/android/wallet/HomeWalletFragment;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lyn2/g;

    invoke-direct {v3, v6, v5}, Lyn2/g;-><init>(Lco/mona/android/wallet/HomeWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    iget-object v0, v6, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->d1:Lgb/m0;

    if-nez v0, :cond_2a

    goto :goto_d

    :cond_2a
    move-object v5, v0

    :goto_d
    iget-object v0, v5, Lgb/m0;->b:Landroid/widget/TextView;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v7, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    check-cast v6, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-static {v6, v7}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->a(Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    check-cast v6, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;

    if-eqz v2, :cond_2b

    check-cast v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;

    goto :goto_e

    :cond_2b
    move-object v0, v5

    :goto_e
    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_2c
    invoke-virtual {v6}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->L0()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_2d
    check-cast v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    if-eqz v4, :cond_2e

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    :cond_2e
    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;->getEnableFeatures()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2f

    goto :goto_11

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lxj0/d;->TWO_FA_REQUIRED_ENABLED_SUCCESS:Lxj0/d;

    invoke-virtual {v0, v2}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->z0(Lxj0/d;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_10

    :cond_31
    sget-object v2, Lxj0/d;->TWO_FA_ENABLED_CHANGED:Lxj0/d;

    invoke-virtual {v0, v2}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->z0(Lxj0/d;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_32
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    check-cast v6, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipsEnabled()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v7, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;

    invoke-virtual {v7}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;->getTransactionHash()Ljava/lang/String;

    move-result-object v2

    sget v3, Lyf2/n;->i0:I

    check-cast v6, Lyf2/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lyf2/l;

    invoke-direct {v4, v6, v2, v5}, Lyf2/l;-><init>(Lyf2/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;->getReasonKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lye2/i2;

    if-eqz v2, :cond_33

    const-string v0, "contact_cs"

    invoke-static {v7, v0}, Lye2/i2;->C(Lye2/i2;Ljava/lang/String;)V

    invoke-static {v7}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_33
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v0, "change_notification_settings"

    invoke-static {v7, v0}, Lye2/i2;->C(Lye2/i2;Ljava/lang/String;)V

    iget-object v0, v7, Lye2/i2;->m0:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToNotificationSettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToNotificationSettings;

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_13

    :cond_34
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "change_security_settings"

    invoke-static {v7, v0}, Lye2/i2;->C(Lye2/i2;Ljava/lang/String;)V

    iget-object v0, v7, Lye2/i2;->m0:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSecuritySettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSecuritySettings;

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_13

    :cond_35
    const-string v0, "keep_account"

    invoke-static {v7, v0}, Lye2/i2;->C(Lye2/i2;Ljava/lang/String;)V

    iget-object v0, v7, Lye2/i2;->m0:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->x1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    if-nez v0, :cond_36

    goto :goto_14

    :cond_36
    move-object v5, v0

    :goto_14
    check-cast v7, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v5, v7}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->x1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    if-nez v0, :cond_37

    goto :goto_15

    :cond_37
    move-object v5, v0

    :goto_15
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move v2, v4

    :cond_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
