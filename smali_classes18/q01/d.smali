.class public final Lq01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V
    .locals 0

    iput p2, p0, Lq01/d;->a:I

    iput-object p1, p0, Lq01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lq01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    iget v5, v0, Lq01/d;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lq01/g0;

    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->V:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lq01/g0;->m1(Lq01/g0;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZLjava/lang/String;I)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lq01/g0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getCoinSlugs()Ljava/util/List;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->c0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo10/a;

    check-cast v2, Lw10/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;->R:Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity$Companion;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v2, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->c0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo10/a;

    check-cast v2, Lw10/a;

    iget-object v2, v2, Lw10/a;->a:Lh20/y;

    invoke-static {v2, v1}, Lh20/y;->d(Lh20/y;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;->newInstance(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v3

    check-cast v3, Lq01/g0;

    invoke-virtual {v1}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lp01/n0;->l()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, Lq01/g0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v9, 0x0

    const-string v10, "low"

    const-string v8, "1D"

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinPrices$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, Lq01/v;

    invoke-direct {v5, v3, v4}, Lq01/v;-><init>(Lq01/g0;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, Lq01/w;

    invoke-direct {v5, v3, v4}, Lq01/w;-><init>(Lq01/g0;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ln21/e;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lq01/s;

    invoke-direct {v4, v3, v2}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v3, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lp01/n0;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v3

    check-cast v3, Lq01/g0;

    new-instance v5, Lq01/a;

    invoke-direct {v5, v4, v1}, Lq01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lp01/n0;->r()Z

    move-result v1

    invoke-virtual {v2}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v3, Lq01/g0;->o1:Lvz0/e;

    invoke-interface {v6, v1, v4, v2, v5}, Lvz0/e;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v5, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v5

    check-cast v5, Lq01/g0;

    iget-object v6, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v15, v3

    goto :goto_2

    :cond_4
    move-object v15, v6

    :goto_2
    invoke-virtual {v5}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string v6, "entry_channel"

    const-string v7, "category"

    const-string v8, "category_id"

    invoke-static {v6, v7, v8, v15}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v8

    const-string v9, "coin_id"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v8, "coin_entered"

    invoke-virtual {v3, v8, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string/jumbo v7, "track_search_query"

    const-string v8, ""

    invoke-static {v7, v8}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v8, v5, Lq01/g0;->d1:Lxz0/q0;

    iget-object v8, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sorted_by"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "row_number"

    invoke-virtual {v1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "to_currency"

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "track_crypto_clicked"

    invoke-virtual {v3, v6, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v3

    sget-object v6, Lq01/u;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-ne v3, v2, :cond_5

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v5, Lq01/g0;->r1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {v6, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackSearchCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lzz0/a;

    const-string v3, "App Coin Entered"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lzz0/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x3ff

    invoke-direct/range {v7 .. v17}, Lzz0/c;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Lzz0/a;->a(Lzz0/c;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v3, v5, Lq01/g0;->l1:Lmd/a;

    invoke-interface {v3, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->W:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltz0/a;

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v4

    invoke-virtual {v1}, Lp01/p0;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0/a;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lq01/a;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lq01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    check-cast v1, Lh01/s;

    invoke-virtual {v1, v2, v3}, Lh01/s;->d(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lq01/g0;

    iget-object v4, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    sget v4, Lq01/g0;->A1:I

    invoke-virtual {v1, v3, v2}, Lq01/g0;->n1(Ljava/lang/String;Z)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v2, v0, Lq01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    iget-object v1, v2, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->Y:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    invoke-virtual {v1}, Lxz0/h0;->a()V

    iget-object v1, v2, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->Y:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    iget-object v1, v1, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    return-void

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    sget-object v5, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v5

    check-cast v5, Lq01/g0;

    iget-object v4, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    move-result-object v6

    instance-of v7, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$Available;

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v5, Lq01/g0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v8, 0x0

    invoke-static {v7, v8, v2, v3}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, v5, Lq01/g0;->d1:Lxz0/q0;

    iget-object v7, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v7}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v10

    iget-object v3, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v3}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v11

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$Available;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v14, v5}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v3, v5, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v5, Lq01/g0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v9, ""

    invoke-interface/range {v8 .. v15}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getCoins(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lq01/g0;

    invoke-static {v4, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v7, v5, Lq01/g0;->l0:Lzk/s;

    const/4 v8, 0x0

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v6, Lzd3/a;->e:Lzd3/a;

    invoke-static {v2, v3, v4, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lq01/a0;

    invoke-direct {v3, v5}, Lq01/a0;-><init>(Lq01/g0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, v5, Lq01/g0;->w1:Lok0/c;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xffe

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lq01/b0;

    invoke-direct {v3, v5}, Lq01/b0;-><init>(Lq01/g0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lq01/s;

    invoke-direct {v3, v5, v1}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v5, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
