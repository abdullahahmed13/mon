.class public final Lc11/e0;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Lg00/b;

.field public final a1:Lco/mona/android/core/i0;

.field public final b1:Lco/mona/android/feature_coin_track/api/e;

.field public final d1:Lco/mona/android/feature_coin_track/api/c;

.field public final g1:Lco/mona/android/core/data/NumberFormatter;

.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final l0:Lco/mona/android/core/config/firebase/api/d;

.field public final l1:Lco/mona/android/feature_coin_track/api/q;

.field public final m0:Lg00/a;

.field public final m1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final n1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final o1:Ljava/util/ArrayList;

.field public p1:Ljava/lang/Long;

.field public q1:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/config/firebase/api/d;Lg00/a;Lg00/b;Lco/mona/android/core/i0;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/c;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    invoke-direct {p0, v0, p10}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lc11/e0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lc11/e0;->l0:Lco/mona/android/core/config/firebase/api/d;

    iput-object p3, p0, Lc11/e0;->m0:Lg00/a;

    iput-object p4, p0, Lc11/e0;->A0:Lg00/b;

    iput-object p5, p0, Lc11/e0;->a1:Lco/mona/android/core/i0;

    iput-object p6, p0, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    iput-object p7, p0, Lc11/e0;->d1:Lco/mona/android/feature_coin_track/api/c;

    iput-object p8, p0, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    iput-object p9, p0, Lc11/e0;->l1:Lco/mona/android/feature_coin_track/api/q;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/e0;->m1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/e0;->n1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {p1, p0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-static {p2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lc11/e0;->o1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final m1(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;ZZLco/mona/android/core/config/firebase/api/model/GraphInterval;)V
    .locals 38

    move-object/from16 v1, p0

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-object/from16 v2, p3

    if-eq v2, v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period$Companion;->getDefault()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v0

    :cond_1
    move-object/from16 v26, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lc11/e0;->l0:Lco/mona/android/core/config/firebase/api/d;

    const-string/jumbo v2, "price_chart_all_time_option_enabled"

    invoke-interface {v0, v2}, Lco/mona/android/core/config/firebase/api/d;->getIsConfigEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {v0}, Lco/mona/android/core/config/firebase/api/d;->getDefaultGraphInterval()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :cond_3
    iget-object v0, v1, Lc11/e0;->d1:Lco/mona/android/feature_coin_track/api/c;

    check-cast v0, Lxz0/i;

    iget-object v0, v0, Lxz0/i;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->getIsLiveChartEnabled()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v4, Lzd3/a;->e:Lzd3/a;

    invoke-static {v2, v3, v0, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v0, Lc11/u;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v5}, Lc11/u;-><init>(Lc11/e0;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;)V

    move-object/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-virtual {v8, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lc11/w;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v2}, Lc11/w;-><init>(Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lc11/x;

    invoke-direct {v3, v0}, Lc11/x;-><init>(Lc11/e0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    if-nez p5, :cond_4

    const v4, 0x7f08086d

    goto :goto_1

    :cond_4
    const v4, 0x7f08086c

    :goto_1
    if-nez p5, :cond_5

    const v8, 0x7f080881

    goto :goto_2

    :cond_5
    const v8, 0x7f080880

    :goto_2
    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide v9, v6

    move v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v7, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v31, v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v32, v31

    const v31, 0xf7fffc4

    move-wide/from16 v33, v32

    const/16 v32, 0x0

    move-object v0, v1

    move-object/from16 v26, v2

    move-object v1, v3

    move-wide/from16 v35, v33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v32}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc11/y;

    move-object/from16 v2, p0

    move-wide/from16 v9, v35

    invoke-direct {v1, v2, v9, v10}, Lc11/y;-><init>(Lc11/e0;J)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, v2, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final n1(FFF)V
    .locals 1

    new-instance v0, Lc11/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lc11/j;-><init>(Lc11/e0;FFF)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, La10/b;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lc11/z;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lc11/z;-><init>(Lc11/e0;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, Lc11/e0;->n1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc11/e0;->d1:Lco/mona/android/feature_coin_track/api/c;

    check-cast v1, Lxz0/i;

    iget-object v2, v1, Lxz0/i;->b:Lxz0/k0;

    invoke-virtual {v2, v1, v0}, Lxz0/k0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    invoke-virtual {p0}, Lc11/e0;->o1()V

    iget-object v0, p0, Lc11/e0;->n1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
