.class public final Lu01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V
    .locals 0

    iput p2, p0, Lu01/d;->a:I

    iput-object p1, p0, Lu01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x11

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lu01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    iget v6, v0, Lu01/d;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lv01/p;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v2

    iget-object v2, v2, Ld01/b0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v2, v1, Lv01/n;

    if-eqz v2, :cond_2

    check-cast v1, Lv01/n;

    iget-object v2, v1, Lv01/n;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, v1, Lv01/n;->a:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v2

    iget-object v2, v2, Ld01/b0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lu01/b0;

    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    iget-object v7, v1, Lu01/b0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-static {v7, v6, v3, v4}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    sget-object v3, Lu01/n;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    iget-object v6, v1, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    check-cast v6, Lxz0/a;

    invoke-virtual {v6}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v3

    invoke-static {v2, v3}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_4
    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    check-cast v6, Lxz0/a;

    invoke-virtual {v6}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v3

    invoke-static {v2, v3}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_5
    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    new-instance v3, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v3, v5, v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;-><init>(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    iget-object v3, v1, Lu01/b0;->d1:Lxz0/q0;

    iget-object v4, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v4}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v11

    iget-object v3, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v3}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v12

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-object v9, v1, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v10, ""

    const/16 v17, 0x50

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lu01/b0;

    invoke-static {v3, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v10, v1, Lu01/b0;->l0:Lzk/s;

    const/4 v11, 0x0

    const/16 v15, 0xb

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    iget-object v3, v1, Lu01/b0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v3}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    iget-object v3, v1, Lu01/b0;->v1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    new-instance v13, Lu01/v;

    invoke-direct {v13, v2, v1}, Lu01/v;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V

    invoke-static/range {v8 .. v13}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/j;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lu01/w;

    invoke-direct {v3, v1}, Lu01/w;-><init>(Lu01/b0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, v1, Lu01/b0;->u1:Ltx1/a;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpe3/b;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lu01/m;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    iget-object v1, v1, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_6
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp01/v0;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lu01/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/a;->a()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/a;

    iget-object v4, v1, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    check-cast v4, Lxz0/a;

    invoke-virtual {v4}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v5

    if-eq v3, v5, :cond_7

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lp01/v0;

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, Lp01/v0;

    iget-object v8, v2, Lp01/v0;->a:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-static {v8, v3}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v9

    if-nez v9, :cond_a

    iget-object v9, v2, Lp01/v0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_a
    new-instance v10, Lp01/v0;

    iget-object v2, v2, Lp01/v0;->c:Ljava/util/List;

    invoke-direct {v10, v8, v9, v2}, Lp01/v0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/util/List;)V

    invoke-virtual {v6, v7, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp01/z0;

    instance-of v8, v8, Lp01/p0;

    if-nez v8, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lp01/s0;->a:Lp01/s0;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x27

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lge/h;->k1(Lge/j;)V

    iget-object v1, v4, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Lu01/b0;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln21/b;

    invoke-direct {v5, v3, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln21/e;

    invoke-direct {v5, v3, v1}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/m;

    invoke-direct {v4, v3, v2}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v3, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lu01/b0;

    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    move-object v4, v2

    :goto_3
    sget v2, Lu01/b0;->x1:I

    invoke-virtual {v1, v4, v3}, Lu01/b0;->o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lu01/b0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lu01/l;

    invoke-direct {v4, v1, v3}, Lu01/l;-><init>(Lu01/b0;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lu01/o;

    invoke-direct {v4, v1, v3}, Lu01/o;-><init>(Lu01/b0;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lu01/m;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    iget-object v1, v1, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    invoke-virtual {v1}, Lxz0/h0;->a()V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/h0;

    iget-object v1, v1, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    :cond_10
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lu01/b0;

    invoke-virtual {v1}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lp01/n0;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v8, 0x0

    const-string v9, "low"

    const-string v7, "1D"

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinPrices$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/q;

    invoke-direct {v4, v2, v3}, Lu01/q;-><init>(Lu01/b0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lkq/j2;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v3, v5}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lom/f;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/m;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v2, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Lu01/b0;

    new-instance v4, Lu01/b;

    invoke-direct {v4, v5, v2}, Lu01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lp01/n0;->r()Z

    move-result v2

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, Lu01/b0;->o1:Lvz0/e;

    invoke-interface {v6, v2, v5, v1, v4}, Lvz0/e;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    const-string v3, "App Market Favorite Edit List Clicked"

    invoke-static {v3, v4, v2, v4, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->u1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->r1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo10/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v2, Lw10/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lp01/n0;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    new-instance v3, Lzz0/b;

    const-string v6, "App Track Crypto Clicked"

    invoke-direct {v3, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "to_currency"

    invoke-virtual {v3, v7, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lp01/n0;->r()Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "Favourite list"

    goto :goto_4

    :cond_12
    const-string v6, "All Coins list"

    :goto_4
    const-string v8, "coin_list"

    invoke-virtual {v3, v8, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v6, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz0/q0;

    iget-object v8, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sorted_by"

    invoke-virtual {v3, v9, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "row_number"

    invoke-virtual {v3, v10, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v8, "track_search_query"

    const-string v11, ""

    invoke-virtual {v3, v8, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v12

    const-string v13, "entry_channel"

    invoke-virtual {v3, v13, v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    invoke-static {v8, v11}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v8, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v8, :cond_13

    move-object v12, v4

    goto :goto_5

    :cond_13
    move-object v12, v8

    :goto_5
    sget-object v14, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eq v12, v14, :cond_15

    if-nez v8, :cond_14

    goto :goto_6

    :cond_14
    move-object v4, v8

    :goto_6
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v4, v8, :cond_16

    :cond_15
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxz0/q0;

    iget-object v4, v4, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_16
    invoke-virtual {v3, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v4, "track_crypto_clicked"

    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v2

    sget-object v3, Lu01/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_7

    :pswitch_10
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_1:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v3, v4, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_1:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v3, v4, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_7

    :pswitch_12
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackNewCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_13
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackMostTradedCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_14
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_24:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v3, v4, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_7

    :pswitch_15
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_24:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v3, v4, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_7

    :pswitch_16
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackFavoritesTabCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_17
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-virtual {v1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackAllCoinsCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :goto_7
    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->n1:Ljava/lang/Object;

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

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lu01/b0;

    iget-object v3, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    move-object v4, v3

    :goto_8
    invoke-virtual {v2, v4, v1}, Lu01/b0;->p1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v4, Lu01/b;

    invoke-direct {v4, v5, v3}, Lu01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    check-cast v1, Lh01/s;

    invoke-virtual {v1, v2, v4}, Lh01/s;->d(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v2

    iget-object v2, v2, Ld01/b0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v1

    iget-object v1, v1, Ld01/b0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
