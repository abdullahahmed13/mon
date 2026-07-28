.class public final synthetic Ldy/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V
    .locals 0

    iput p2, p0, Ldy/n;->a:I

    iput-object p1, p0, Ldy/n;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ldy/n;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    const/4 v2, 0x0

    iget v3, v0, Ldy/n;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$ErrorTrade;

    iget-object v4, v1, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->S:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsw/b;

    check-cast v5, Lzw/q;

    iget-object v5, v5, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsw/b;

    check-cast v6, Lzw/q;

    invoke-virtual {v6, v1}, Lzw/q;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw/b;

    check-cast v4, Lzw/q;

    iput-object v2, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-eq v5, v2, :cond_2

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$ErrorTrade;->isBuyFlow()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$ErrorTrade;->getLoadedState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    move-result-object v2

    iget-object v1, v1, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iget-object v4, v0, Ldy/n;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->S:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsw/b;

    check-cast v5, Lzw/q;

    iget-object v5, v5, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsw/b;

    check-cast v6, Lzw/q;

    invoke-virtual {v6, v4}, Lzw/q;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw/b;

    check-cast v3, Lzw/q;

    iput-object v2, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-eq v5, v3, :cond_f

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-ne v5, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;->isPopBackToPortfolio()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->COIN_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_RECURRING_BUY_DETAIL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    filled-new-array {v1, v2, v3, v7}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v6, :cond_11

    invoke-virtual {v4, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v1

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ReturnToLanding;->a:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ReturnToLanding;

    iget-object v3, v1, Ldy/p3;->i0:Lsw/a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;->getRecurringBuySuccessState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;->getShowRecurringDcaEntry()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;->getRecurringBuySuccessState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;->getRecurringBannerStringResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v3}, Ldy/p3;->g1()Lip0/g;

    move-result-object v5

    iget-object v5, v5, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v2, v5

    :cond_8
    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;

    iget-object v6, v3, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move-object/from16 v24, v7

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v25, v2

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_7
    const/16 v26, 0x7fff

    const/16 v27, 0x0

    iget-object v8, v3, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v27}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v2

    invoke-direct {v5, v2, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/core/ui/StringResource;)V

    const/4 v6, 0x0

    const/16 v8, 0x1c

    iget-object v3, v3, Ldy/p3;->i0:Lsw/a;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;->isBuyFlow()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v6, :cond_11

    invoke-virtual {v4, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_9

    :cond_f
    :goto_8
    if-eqz v6, :cond_10

    invoke-virtual {v4, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_10
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    instance-of v4, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchStakeDetailForResult;

    if-eqz v4, :cond_12

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Ldy/r;

    invoke-direct {v5, v1, v3, v2}, Ldy/r;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_12
    instance-of v4, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;

    if-eqz v4, :cond_13

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;->getParam()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    move-result-object v3

    iget-object v1, v1, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v3, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
