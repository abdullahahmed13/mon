.class public final Lzd1/t3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/t3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    iput-object p2, p0, Lzd1/t3;->w:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd1/t3;

    iget-object v0, p0, Lzd1/t3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    iget-object v1, p0, Lzd1/t3;->w:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-direct {p1, v0, v1, p2}, Lzd1/t3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/t3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/t3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lzd1/t3;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    iget-object v2, v4, Lzd1/t3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, Lzd1/t3;->w:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    iget-object v0, v0, Lzd1/u2;->l1:Lzd1/b3;

    :cond_3
    iget-object v1, v0, Lzd1/b3;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpb1/f;

    sget-object v3, Lpb1/d;->a:Lpb1/d;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    iget-object v0, v0, Lzd1/b3;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v3, Lzd1/z3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->getCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    invoke-static {v7, v5, v2, v1, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->copy$default(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;->actionToCryptoWalletList(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToTopUp;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v1, v4, Lzd1/t3;->u:I

    move-object v1, v2

    const-string v2, "USD"

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_6
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraContributionInput;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->g1:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraContributionInput;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraContributionInput;->getAccountId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    const-string/jumbo v4, "trade_flow"

    const/4 v5, 0x4

    invoke-direct {v3, v0, v4, v5}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToFiatWalletSetup;

    const/4 v4, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lzd1/s3;

    invoke-direct {v1, v2, v3, v5}, Lzd1/s3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SellEvent$NavigateToSellConfirmationPage;

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzd1/z3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SellEvent$NavigateToSellConfirmationPage;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SellEvent$NavigateToSellConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToBuyConfirmationPage;

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzd1/z3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToBuyConfirmationPage;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToBuyConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyConfirmationPage;

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzd1/z3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyConfirmationPage;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragmentDirections$Companion;->actionToRecurringBuyConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToInstantDepositLearnMore;

    if-eqz v0, :cond_c

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToInstantDepositLearnMore;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToInstantDepositLearnMore;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;

    if-eqz v0, :cond_d

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;->b1:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;->getCurrentFrequency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;->getCurrentStartDate()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lda1/g;->SINGLE_STOCK:Lda1/g;

    invoke-virtual {v0, v1, v2, v4}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lda1/g;)Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "recurring_buy_frequency"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyIntro;

    if-eqz v0, :cond_e

    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod1/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->L0()Lzd1/v3;

    move-result-object v2

    iget-object v2, v2, Lzd1/v3;->a:Ljava/lang/String;

    sget-object v3, Lda1/g;->SINGLE_STOCK:Lda1/g;

    sget-object v4, Lda1/j;->TRADE_DRAWER:Lda1/j;

    invoke-static {v0, v1, v2, v3, v4}, Llb1/l;->l(Lda1/i;Landroid/content/Context;Ljava/lang/String;Lda1/g;Lda1/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_e
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraHub;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraHub;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {v2, v5, v4}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    invoke-static {v0, v1, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_f
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    iget-object v0, v0, Lzd1/u2;->d0:Lgd1/s;

    check-cast v0, Lie1/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EQUITY:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Lie1/b0;->a:Ltj/a;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fc

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_10
    instance-of v0, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToManageRecurringBuySchedules;

    if-eqz v0, :cond_12

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactManageRecurringBuySchedulesDrawerActivity;->l:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactManageRecurringBuySchedulesDrawerActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToManageRecurringBuySchedules;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToManageRecurringBuySchedules;->getEquityAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactManageRecurringBuySchedulesDrawerActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
