.class public final synthetic Lkz0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;I)V
    .locals 0

    iput p2, p0, Lkz0/a;->a:I

    iput-object p1, p0, Lkz0/a;->b:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lkz0/a;->b:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;

    iget v3, p0, Lkz0/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->y1:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->w1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->TRADE_BUTTON:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iget-object v6, v3, Lkz0/m;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v6, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appSellCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lkz0/l;

    invoke-direct {v5, v3, v1}, Lkz0/l;-><init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lkz0/c;

    invoke-direct {v4, v2, v1}, Lkz0/c;-><init>(Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->y1:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->w1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->TRADE_BUTTON:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iget-object v6, v3, Lkz0/m;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v6, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lkz0/h;

    invoke-direct {v5, v3, v1}, Lkz0/h;-><init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lkz0/b;

    invoke-direct {v4, v2, v1}, Lkz0/b;-><init>(Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
