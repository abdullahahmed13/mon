.class public final synthetic Lfd/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/WalletButtonFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V
    .locals 0

    iput p2, p0, Lfd/e0;->a:I

    iput-object p1, p0, Lfd/e0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lfd/e0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    iget v6, p0, Lfd/e0;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "view_is_card_tab"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "view_is_fiat"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/b;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/j3;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn2/j3;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Llr1/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Llr1/d;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lf30/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lf30/d;

    return-object v0

    :pswitch_5
    iget-object v1, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lfb1/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lfb1/c;-><init>(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lvn2/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lfd/w0;

    invoke-direct {v7, v4, v2, v0}, Lfd/w0;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v6, v3, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_2

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lvn2/o4;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/wallet/HomeWalletFragment;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Lbe/h0;->j:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v0, "crypto-wallet:sell"

    invoke-static {v5, v0, v4, v3, v4}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-interface {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appSellCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    iget-object v0, v0, Lvn2/o4;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    iget-object v1, v1, Lvn2/o4;->m0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lfd/m0;

    invoke-direct {v2, v5}, Lfd/m0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    new-instance v3, Lfd/n0;

    invoke-direct {v3, v5}, Lfd/n0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "sellAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    iget-object v1, v1, Lvn2/o4;->l1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lfd/j0;

    const/4 v3, 0x4

    invoke-direct {v2, v5, v3}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v3, Lfd/r0;

    invoke-direct {v3, v5}, Lfd/r0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "tradeDervisAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "view_model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_9
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    iget-object v1, v1, Lvn2/o4;->d1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lfd/j0;

    const/4 v3, 0x5

    invoke-direct {v2, v5, v3}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v3, Lfd/u0;

    invoke-direct {v3, v5}, Lfd/u0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "wrapAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    iget-object v1, v1, Lvn2/o4;->A0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lfd/j0;

    invoke-direct {v2, v5, v3}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v3, Lfd/o0;

    invoke-direct {v3, v5}, Lfd/o0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "sendAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/wallet/HomeWalletFragment;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Lbe/h0;->h:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v0, "crypto-wallet:buy"

    invoke-static {v5, v0, v4, v3, v4}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-interface {v0, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    iget-object v0, v0, Lvn2/o4;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    iget-object v1, v1, Lvn2/o4;->l0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lfd/j0;

    invoke-direct {v3, v5, v2}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v2, Lfd/q0;

    invoke-direct {v2, v5}, Lfd/q0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v1, v3, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "buyAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    iget-object v0, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    const-string v2, "App Home Pay Clicked"

    invoke-static {v2, v4, v3, v4, v0}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v2

    iget-object v2, v2, Lvn2/o4;->g1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lfd/j0;

    invoke-direct {v3, v5, v1}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v1, Lfd/l0;

    invoke-direct {v1, v5}, Lfd/l0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "payAction"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    new-instance v1, Lfd/e0;

    const/16 v2, 0xe

    invoke-direct {v1, v5, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v0, v1}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v7, Lvn2/l4;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_7

    if-eq v6, v3, :cond_8

    if-ne v6, v2, :cond_6

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfd/p0;

    invoke-direct {v1, v5, v4}, Lfd/p0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v0, Lvn2/o4;->c0:Lkw/j;

    invoke-static {v0, v4, v4, v2, v4}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->showCardFrozenDialog$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v7, Lvn2/l4;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_a

    if-eq v6, v3, :cond_b

    if-ne v6, v2, :cond_9

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfd/h0;

    invoke-direct {v1, v5, v4}, Lfd/h0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v0, Lvn2/o4;->c0:Lkw/j;

    invoke-static {v0, v4, v4, v2, v4}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->showCardFrozenDialog$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    new-instance v1, Lfd/e0;

    const/16 v2, 0x10

    invoke-direct {v1, v5, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v0, v1}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    new-instance v1, Lfd/e0;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v0, v1}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    new-instance v1, Lfd/e0;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v0, v1}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    new-instance v1, Lfd/e0;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v0, v1}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v7, Lvn2/l4;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_d

    if-eq v6, v3, :cond_e

    if-ne v6, v2, :cond_c

    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->FIAT_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CRYPTO_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CREDIT_CARD_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, Lco/mona/android/componentFragment/WalletButtonFragment;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lfd/e0;

    const/16 v4, 0xc

    invoke-direct {v3, v5, v4}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v1, v0, v2, v3}, Lc21/b;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    iget-object v0, v0, Lvn2/o4;->c0:Lkw/j;

    invoke-static {v0, v4, v4, v2, v4}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->showCardFrozenDialog$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    sget-object v0, Lco/mona/android/model/data/Region;->Companion:Lco/mona/android/model/data/Region$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v2, Lco/mona/android/model/data/Region;->US:Lco/mona/android/model/data/Region;

    invoke-virtual {v2}, Lco/mona/android/model/data/Region;->getStringVal()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REGION"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {v0, v4}, Lco/mona/android/model/data/Region$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/model/data/Region;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lco/mona/android/model/data/Region;->US:Lco/mona/android/model/data/Region;

    :cond_10
    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_12

    const-string v2, "currency"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    move-object v1, v0

    :cond_12
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
