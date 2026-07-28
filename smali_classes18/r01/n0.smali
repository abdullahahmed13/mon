.class public final Lr01/n0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic z1:I


# instance fields
.field public final A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public final a1:Lco/mona/android/feature_coin_track/api/e;

.field public final b1:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Lxz0/q0;

.field public final g1:Lco/mona/android/feature_coin_track/api/q;

.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final l0:Lzk/s;

.field public final l1:Lmd/a;

.field public final m0:Lxz0/h0;

.field public final m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

.field public final n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

.field public final o1:Lvz0/e;

.field public final p1:Lvz0/c;

.field public final q1:Lq10/d;

.field public final r1:Lyw/m;

.field public s1:Z

.field public final t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final u1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final v1:Z

.field public final w1:Lok0/c;

.field public final x1:Lkotlinx/coroutines/flow/Flow;

.field public final y1:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lzk/s;Lxz0/h0;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lxz0/q0;Lco/mona/android/feature_coin_track/api/q;Lmd/a;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lvz0/e;Lvz0/c;Lq10/d;Lyw/m;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v0

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lr01/n0;->l0:Lzk/s;

    iput-object p3, p0, Lr01/n0;->m0:Lxz0/h0;

    iput-object p4, p0, Lr01/n0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    iput-object p5, p0, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iput-object p6, p0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lr01/n0;->d1:Lxz0/q0;

    iput-object p8, p0, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iput-object p9, p0, Lr01/n0;->l1:Lmd/a;

    iput-object p10, p0, Lr01/n0;->m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    iput-object p11, p0, Lr01/n0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    iput-object p13, p0, Lr01/n0;->o1:Lvz0/e;

    move-object/from16 p2, p14

    iput-object p2, p0, Lr01/n0;->p1:Lvz0/c;

    move-object/from16 p2, p15

    iput-object p2, p0, Lr01/n0;->q1:Lq10/d;

    move-object/from16 p2, p16

    iput-object p2, p0, Lr01/n0;->r1:Lyw/m;

    new-instance p2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr01/n0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr01/n0;->u1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    check-cast p8, Lxz0/f0;

    invoke-virtual {p8}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne p2, p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lr01/n0;->v1:Z

    new-instance p2, Lok0/c;

    const/16 p4, 0x12

    invoke-direct {p2, p0, p4}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lr01/n0;->w1:Lok0/c;

    new-instance p4, Lqv/e;

    const/16 p5, 0xe

    invoke-direct {p4, p5}, Lqv/e;-><init>(I)V

    invoke-virtual {p12, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lr01/n0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p13}, Lvz0/e;->isFavouritesListUpdated()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lr01/n0;->y1:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object p1, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object p3, p3, Lxz0/h0;->c:La13/c;

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const-wide/16 p4, 0x1

    invoke-virtual {p3, p4, p5}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Ln21/b;

    const/16 p5, 0xa

    invoke-direct {p4, p0, p5}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object p4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p4

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lr01/s;

    invoke-direct {p4, p0}, Lr01/s;-><init>(Lr01/n0;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p3, p2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lr01/t;

    invoke-direct {p3, p0}, Lr01/t;-><init>(Lr01/n0;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Ln21/e;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p4}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lr01/u;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lr01/u;-><init>(Lr01/n0;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public static final m1(Lr01/n0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;ZLjava/util/Map;Liy1/a;ZLtf3/b;)Ljava/util/List;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    const-string v6, ""

    const/16 v7, 0xa

    iget-object v8, v0, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v6

    :cond_1
    invoke-static {v11, v12, v5, v8}, Lb01/c;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v10}, Lkotlin/collections/y;->h(Ljava/util/Map;Ljava/lang/Iterable;)V

    if-eqz p10, :cond_3

    new-instance v9, Lp01/e0;

    const-string/jumbo v10, "track_search"

    iget-boolean v11, v0, Lr01/n0;->v1:Z

    invoke-static {v1, v4, v10, v12, v11}, Lb01/a;->a(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/NumberFormatter;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v9, v1, v4}, Lp01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lp01/t0;

    const v4, 0x7f15460b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lr01/n0;->d1:Lxz0/q0;

    iget-object v9, v9, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v9, 0x7f060b4e

    invoke-direct {v1, v4, v9, v2}, Lp01/t0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSearchResults()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getControllerItems()Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p8

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    const-string v14, "Collection contains no element matching the predicate."

    const-string v15, "-"

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v16

    if-eqz v16, :cond_19

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v24

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    instance-of v12, v7, Ljava/util/Collection;

    if-eqz v12, :cond_5

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move-object/from16 v13, p9

    move-object/from16 p4, v1

    goto/16 :goto_e

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lp01/z0;

    move-object/from16 p4, v1

    instance-of v1, v13, Lp01/m0;

    if-eqz v1, :cond_16

    check-cast v13, Lp01/m0;

    iget-object v1, v13, Lp01/m0;->h:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz p7, :cond_6

    move-object/from16 v13, p9

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v5, v1, v13, v12}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lp01/m0;

    if-eqz v13, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp01/m0;

    iget-object v12, v7, Lp01/m0;->h:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v23, v6

    goto :goto_5

    :cond_a
    move-object/from16 v23, v1

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object/from16 v31, v6

    goto :goto_6

    :cond_b
    move-object/from16 v31, v1

    :goto_6
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v32, v15

    goto :goto_7

    :cond_c
    move-object/from16 v32, v1

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v33, v15

    goto :goto_8

    :cond_d
    move-object/from16 v33, v1

    :goto_8
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    invoke-static {v5, v1}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getHeaderKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v21

    move-object/from16 v13, p9

    invoke-virtual {v9, v13}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getExpiryStatus(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-result-object v22

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v6

    :cond_f
    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v5, v1, v9, v12}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_11

    move-object/from16 v36, v15

    goto :goto_a

    :cond_11
    move-object v1, v8

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v37

    iget-object v9, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    move-object/from16 v36, v9

    invoke-static/range {v36 .. v41}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_13

    :goto_c
    move-object/from16 v37, v15

    goto :goto_d

    :cond_13
    move-object v1, v8

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    iget-object v14, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :goto_d
    const-string v38, ""

    const/16 v39, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v40, 0x1021cf8

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v40}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v1

    goto/16 :goto_2e

    :cond_14
    move-object/from16 v13, p9

    goto/16 :goto_4

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v13, p9

    move-object/from16 v1, p4

    goto/16 :goto_2

    :goto_e
    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    :goto_f
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v19, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    iget-object v1, v0, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v15, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v14, v0, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v12, v24

    move-object v13, v7

    invoke-static/range {v10 .. v19}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v1

    goto/16 :goto_2e

    :cond_19
    move-object/from16 p4, v1

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_1a

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp01/z0;

    instance-of v11, v9, Lp01/l0;

    if-eqz v11, :cond_1b

    check-cast v9, Lp01/l0;

    iget-object v9, v9, Lp01/l0;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz p7, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    move-object v7, v6

    :cond_1d
    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v5, v7, v9, v12}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v23

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lp01/l0;

    if-eqz v11, :cond_1e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp01/l0;

    iget-object v9, v7, Lp01/l0;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object/from16 v21, v6

    goto :goto_11

    :cond_21
    move-object/from16 v21, v1

    :goto_11
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object/from16 v29, v6

    goto :goto_12

    :cond_22
    move-object/from16 v29, v1

    :goto_12
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object/from16 v30, v15

    goto :goto_13

    :cond_23
    move-object/from16 v30, v1

    :goto_13
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object/from16 v31, v15

    goto :goto_14

    :cond_24
    move-object/from16 v31, v1

    :goto_14
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    move-object v1, v6

    :cond_25
    invoke-static {v5, v1}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    move-object v1, v6

    :cond_26
    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v5, v1, v9, v12}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_28

    move-object/from16 v34, v15

    goto :goto_16

    :cond_28
    move-object v1, v8

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v35

    iget-object v9, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    move-object/from16 v34, v9

    invoke-static/range {v34 .. v39}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    :goto_16
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    :goto_17
    if-nez v13, :cond_2a

    :goto_18
    move-object/from16 v35, v15

    goto :goto_19

    :cond_2a
    move-object v1, v8

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    iget-object v10, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :goto_19
    const-string v36, ""

    const/16 v37, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v38, 0x60439e

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v38}, Lp01/l0;->s(Lp01/l0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/l0;

    move-result-object v1

    goto/16 :goto_2e

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_1a
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_1b

    :cond_2e
    const/4 v7, 0x0

    :goto_1b
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object v1, v6

    :cond_2f
    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v5, v1, v9, v12}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v27

    move-object v1, v8

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v9

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v9, v11, :cond_30

    const/4 v9, 0x1

    :goto_1c
    move/from16 v46, v9

    goto :goto_1d

    :cond_30
    const/4 v9, 0x0

    goto :goto_1c

    :goto_1d
    new-instance v20, Lp01/l0;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_31

    move-object/from16 v21, v6

    :goto_1e
    move/from16 v26, v22

    goto :goto_1f

    :cond_31
    move-object/from16 v21, v9

    goto :goto_1e

    :goto_1f
    sget-object v22, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_32

    move-object/from16 v24, v6

    goto :goto_20

    :cond_32
    move-object/from16 v24, v9

    :goto_20
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    move-object/from16 v25, v6

    goto :goto_21

    :cond_33
    move-object/from16 v25, v9

    :goto_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v9, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-wide/16 v12, 0x0

    cmpg-double v12, v27, v12

    if-nez v12, :cond_34

    const v12, 0x7f060489

    goto :goto_22

    :cond_34
    if-gez v12, :cond_36

    if-eqz v46, :cond_35

    const v12, 0x7f060854

    goto :goto_22

    :cond_35
    const v12, 0x7f060852

    goto :goto_22

    :cond_36
    if-eqz v46, :cond_37

    const v12, 0x7f060932

    goto :goto_22

    :cond_37
    const v12, 0x7f060930

    :goto_22
    invoke-direct {v9, v11, v12}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_38

    move-object/from16 v35, v6

    goto :goto_23

    :cond_38
    move-object/from16 v35, v11

    :goto_23
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_39

    move-object/from16 v36, v15

    goto :goto_24

    :cond_39
    move-object/from16 v36, v11

    :goto_24
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3a

    move-object/from16 v37, v15

    goto :goto_25

    :cond_3a
    move-object/from16 v37, v11

    :goto_25
    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b

    goto :goto_26

    :cond_3b
    move-object/from16 v38, v7

    goto :goto_27

    :cond_3c
    :goto_26
    move-object/from16 v38, v6

    :goto_27
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3d

    move-object v7, v6

    :cond_3d
    invoke-static {v5, v7}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3e

    move-object v7, v6

    :cond_3e
    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v5, v7, v13, v12}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_28

    :cond_3f
    move-object v7, v13

    :goto_28
    iget-object v11, v0, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    if-nez v7, :cond_40

    move-object/from16 v47, v11

    move-object/from16 v41, v15

    goto :goto_2a

    :cond_40
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v12

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v12

    goto :goto_29

    :cond_41
    move-object v12, v13

    :goto_29
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v48

    const/16 v52, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x2

    move-object/from16 v47, v11

    invoke-static/range {v47 .. v52}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v41, v7

    :goto_2a
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2b

    :cond_42
    move-object v7, v13

    :goto_2b
    if-nez v7, :cond_43

    :goto_2c
    move-object/from16 v42, v15

    goto :goto_2d

    :cond_43
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v13

    :cond_44
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v48

    const/16 v52, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x2

    invoke-static/range {v47 .. v52}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2c

    :goto_2d
    const-string v43, ""

    const/16 v45, 0x0

    const/16 v23, 0x1

    const/16 v44, 0x0

    move-object/from16 v33, v9

    invoke-direct/range {v20 .. v46}, Lp01/l0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v1, v20

    :goto_2e
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    const/16 v7, 0xa

    goto/16 :goto_1

    :cond_45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p11

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    new-instance v4, Lp01/r0;

    invoke-direct {v4, v2}, Lp01/r0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_46
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_47
    return-object v3
.end method

.method public static n1(Lr01/n0;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZI)V
    .locals 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    iget-object v5, v0, Lr01/n0;->d1:Lxz0/q0;

    if-nez v1, :cond_2

    iget-object v1, v5, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    :cond_2
    invoke-virtual {v5, v1}, Lxz0/q0;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getSearchKey()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lr01/n0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v2}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v8, v0, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v8, v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getRecentlySearchedCoins(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v8, v9, v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;-><init>(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;)V

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    :goto_2
    move-object v10, v8

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v8

    invoke-static {v1}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v9

    const/16 v14, 0x58

    const/4 v15, 0x0

    move v10, v6

    iget-object v6, v0, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    goto :goto_2

    :goto_3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    iget-object v8, v0, Lr01/n0;->p1:Lvz0/c;

    invoke-interface {v8, v6}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v9, Lr01/b0;

    invoke-direct {v9, v0}, Lr01/b0;-><init>(Lr01/n0;)V

    invoke-virtual {v6, v9}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lr01/n0;

    invoke-static {v6, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0xb

    const/16 v24, 0x0

    iget-object v6, v0, Lr01/n0;->l0:Lzk/s;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v24}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    new-instance v6, Lkotlin/jvm/internal/IntSpreadBuilder;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    const v9, 0x7f154610

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f15460b

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    sget-object v9, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;->stringResources()[I

    move-result-object v9

    iget v13, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    iget-object v14, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->c:[Ljava/lang/Object;

    aput-object v9, v14, v13

    invoke-virtual {v6}, Lkotlin/jvm/internal/IntSpreadBuilder;->b()[I

    move-result-object v6

    invoke-static {v0, v6}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    iget-object v6, v0, Lr01/n0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v6}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v9, v0, Lr01/n0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v9}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    sget-object v14, Lr01/f;->f:Lr01/f;

    invoke-static {v6, v9, v14}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-interface {v8, v6}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    iget-object v6, v0, Lr01/n0;->r1:Lyw/m;

    check-cast v6, Ljy/y2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljy/x2;

    const-string v9, ""

    invoke-direct {v8, v6, v9, v4, v2}, Ljy/x2;-><init>(Ljy/y2;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljy/x2;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9, v2}, Ljy/x2;-><init>(Ljy/y2;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v6, Lr01/f;->g:Lr01/f;

    invoke-static {v4, v2, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lmg2/q2;

    const/16 v6, 0xc

    invoke-direct {v4, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    move-object/from16 v16, v2

    move v2, v9

    move-object v9, v8

    move-object/from16 v17, v4

    move-object v8, v5

    invoke-static/range {v8 .. v17}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/n;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v6, Lr01/c0;

    invoke-direct {v6, v0}, Lr01/c0;-><init>(Lr01/n0;)V

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iget-object v6, v0, Lr01/n0;->w1:Lok0/c;

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v6, Lr01/d0;

    invoke-direct {v6, v0}, Lr01/d0;-><init>(Lr01/n0;)V

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/e0;

    invoke-direct {v2, v0, v3}, Lr01/e0;-><init>(Lr01/n0;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/u;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lr01/u;-><init>(Lr01/n0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final o1(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;

    new-instance v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v3, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x37ff

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lge/h;->j1(JLge/j;)V

    return-void

    :cond_0
    iget-object v3, v0, Lr01/n0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iget-object v3, v0, Lr01/n0;->d1:Lxz0/q0;

    iget-object v5, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v5}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v10

    iget-object v3, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v3}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v11

    sget-object v14, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v8, v0, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v12, 0x0

    const/16 v16, 0x58

    const/16 v17, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v17}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v5, v0, Lr01/n0;->p1:Lvz0/c;

    invoke-interface {v5, v3}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v9, Lr01/f0;

    invoke-direct {v9, v0}, Lr01/f0;-><init>(Lr01/n0;)V

    invoke-virtual {v3, v9}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lr01/n0;

    invoke-static {v3, v10}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v11, v0, Lr01/n0;->l0:Lzk/s;

    const/4 v12, 0x0

    const/16 v16, 0xb

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/IntSpreadBuilder;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    sget-object v11, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;->stringResources()[I

    move-result-object v11

    iget v12, v3, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v3, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    iget-object v13, v3, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->c:[Ljava/lang/Object;

    aput-object v11, v13, v12

    const v11, 0x7f15460b

    invoke-virtual {v3, v11}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/IntSpreadBuilder;->b()[I

    move-result-object v3

    invoke-static {v0, v3}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    iget-object v3, v0, Lr01/n0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v3}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v12, v0, Lr01/n0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v12}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v13, Lr01/f;->h:Lr01/f;

    invoke-static {v3, v12, v13}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-interface {v5, v3}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    iget-object v3, v0, Lr01/n0;->r1:Lyw/m;

    check-cast v3, Ljy/y2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljy/x2;

    move-object/from16 v14, p1

    invoke-direct {v5, v3, v14, v4, v6}, Ljy/x2;-><init>(Ljy/y2;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    sget-object v15, Lr01/f;->i:Lr01/f;

    invoke-static/range {v7 .. v15}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/m;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lr01/g0;

    invoke-direct {v4, v0}, Lr01/g0;-><init>(Lr01/n0;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v4, v0, Lr01/n0;->w1:Lok0/c;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3ffe

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lr01/h0;

    invoke-direct {v4, v0}, Lr01/h0;-><init>(Lr01/n0;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lr01/i0;

    invoke-direct {v4, v0, v1, v2}, Lr01/i0;-><init>(Lr01/n0;J)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lr01/n0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lr01/n0;->u1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
