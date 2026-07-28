.class public final Lly0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lly0/f;->v:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lly0/f;

    iget-object v1, p0, Lly0/f;->v:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    invoke-direct {v0, v1, p2}, Lly0/f;-><init>(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lly0/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lly0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lly0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lly0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lly0/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Buy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Buy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lly0/f;->v:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    const-string v2, "entry_channel"

    const/4 v3, 0x1

    iget-object v4, v1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->a1:Ljava/lang/Object;

    iget-object v5, v1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->l1:Ljava/lang/Object;

    iget-object v6, v1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->g1:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object p1

    iget-object v0, p1, Lly0/i;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lly0/i;->b0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannelEnum()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    move-result-object p1

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    if-ne p1, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onBuyCryptoButtonClicked(Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "app_buy_crypto_button_clicked"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luz0/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object v0

    iget-object v0, v0, Lly0/i;->e0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast p1, Lva/l;

    const-string/jumbo v2, "top_up_indi"

    invoke-virtual {p1, v2, v0, v1}, Lva/l;->b(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Sell;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Sell;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object p1

    iget-object v0, p1, Lly0/i;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lly0/i;->b0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannelEnum()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    move-result-object p1

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onSellCryptoButtonClicked(Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v0, "sell_crypto_button_clicked"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luz0/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object v0

    iget-object v0, v0, Lly0/i;->e0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast p1, Lva/l;

    invoke-virtual {p1, v0, v1}, Lva/l;->c(Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Knockouts;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Knockouts;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const-string v3, "coin_info_entry"

    const-string v4, "coin_wallet_entry"

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object v6

    iget-object v6, v6, Lly0/i;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;->fromTrackingValue(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v0

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-ne v0, v6, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {p1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onKnockoutsEntryPointClicked(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lly0/c;

    invoke-direct {v0, v1, v5}, Lly0/c;-><init>(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Strike;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Strike;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object v6

    iget-object v6, v6, Lly0/i;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;->fromTrackingValue(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v0

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-ne v0, v6, :cond_8

    move-object v3, v4

    :cond_8
    invoke-virtual {p1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onStrikesEntryPointClicked(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lly0/d;

    invoke-direct {v0, v1, v5}, Lly0/d;-><init>(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_9
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Twap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->K0()Lly0/i;

    move-result-object p1

    iget-object p1, p1, Lly0/i;->e0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;->openTwapTradeDrawer$default(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZILjava/lang/Object;)Lcg3/p;

    goto :goto_2

    :cond_a
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Dismiss;->INSTANCE:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/CodeTradeSelection$Dismiss;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
