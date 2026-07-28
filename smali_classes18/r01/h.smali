.class public final Lr01/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V
    .locals 0

    iput p2, p0, Lr01/h;->a:I

    iput-object p1, p0, Lr01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lr01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iget v5, v0, Lr01/h;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget v5, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->y1:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/2addr v1, v3

    sub-int/2addr v5, v1

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->y1:I

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    neg-int v3, v1

    if-gt v2, v1, :cond_2

    if-gt v3, v2, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v1

    int-to-float v2, v2

    iget v3, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->y1:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v1, v1, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak/c0;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lr01/n0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getRecentSearches()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v15

    const/16 v18, 0x37fd

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lr01/n0;

    new-instance v5, Lr01/d;

    invoke-direct {v5, v4, v3}, Lr01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lp01/n0;->r()Z

    move-result v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, Lr01/n0;->o1:Lvz0/e;

    invoke-interface {v6, v3, v4, v1, v5}, Lvz0/e;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    sget-object v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lge/d;->K0()Lge/h;

    move-result-object v4

    check-cast v4, Lr01/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2, v3}, Lr01/n0;->n1(Lr01/n0;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZI)V

    return-void

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v2, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v5, Lr01/d;

    invoke-direct {v5, v4, v1}, Lr01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    check-cast v2, Lh01/s;

    invoke-virtual {v2, v3, v5}, Lh01/s;->d(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    iget-object v3, v3, Ld01/z;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v3, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v4, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->Q0(Z)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v1

    new-instance v2, Lzz0/b;

    const-string v3, "App Track Crypto Search"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v2

    new-instance v3, Lzz0/b;

    const-string v5, "App Track Crypto Search Content"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "search_result"

    invoke-virtual {v3, v5, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lr01/n0;

    invoke-virtual {v2, v1}, Lr01/n0;->o1(Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->q1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    invoke-virtual {v1}, Lxz0/h0;->a()V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->q1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    iget-object v1, v1, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    :cond_4
    return-void

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lp01/n0;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Lr01/n0;

    invoke-virtual {v2}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lp01/n0;->l()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v9, 0x0

    const-string v10, "low"

    const-string v8, "1D"

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinPrices$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lr01/v;

    invoke-direct {v5, v3, v4}, Lr01/v;-><init>(Lr01/n0;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lr01/w;

    invoke-direct {v5, v3, v4}, Lr01/w;-><init>(Lr01/n0;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lom/f;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lr01/u;

    invoke-direct {v4, v3, v1}, Lr01/u;-><init>(Lr01/n0;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v3, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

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
