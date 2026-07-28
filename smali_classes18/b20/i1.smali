.class public final Lb20/i1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lag3/f2;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public b1:Ljava/lang/String;

.field public final c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d0:Lco/mona/android/feature_coin_track/api/e;

.field public final d1:Lkotlinx/coroutines/internal/c;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lco/mona/android/feature_coin_track/api/q;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public m0:Lkotlinx/coroutines/Job;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lb20/i1;->b0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lb20/i1;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lb20/i1;->d0:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 v1, p4

    iput-object v1, v0, Lb20/i1;->e0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p5

    iput-object v1, v0, Lb20/i1;->f0:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v1, p6

    iput-object v1, v0, Lb20/i1;->g0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lb20/i1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lb20/i1;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lb20/i1;->j0:Lkotlinx/coroutines/flow/e4;

    const-string v5, ""

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lb20/i1;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Init;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Init;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lb20/i1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lb20/i1;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lag3/s0;->a:Lag3/s0;

    sget-object v7, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v7}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v7

    iput-object v7, v0, Lb20/i1;->d1:Lkotlinx/coroutines/internal/c;

    new-instance v7, Lb20/i0;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lb20/i0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7f

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;-><init>(ZLjava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5, v6, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Lb20/f0;

    const/4 v7, 0x4

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, v8}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lb20/i1;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, La42/b0;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v8, v7}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v1, v4, v3, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v6, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lb20/i1;->l1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v8, v8, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lb20/i1;->m1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lb20/i1;->n1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v0}, Lb20/i1;->h1()V

    return-void
.end method

.method public static final A(Lb20/i1;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lb20/i1;->b0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->removeFavouriteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lb20/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lb20/y0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb20/z0;

    invoke-direct {v0, p0, p1, v2}, Lb20/z0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb20/a1;

    invoke-direct {v0, p0, p1, v2}, Lb20/a1;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lb20/b1;

    invoke-direct {v0, p0, p1, v2}, Lb20/b1;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final B(Lb20/i1;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lb20/i1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb20/i1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loading;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    const/16 v9, 0x58

    const/4 v10, 0x0

    iget-object v1, p0, Lb20/i1;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lb20/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb20/d1;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v2, p0, Lb20/i1;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x12

    invoke-direct {v1, p1, v2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lb20/i1;->m0:Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final C(Lb20/i1;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb20/i1;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v9

    :goto_1
    if-eq v7, v9, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    const/16 v26, 0x2fff

    const/16 v27, 0x0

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

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, p2

    invoke-static/range {v10 .. v27}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_4
    iget-object v2, v0, Lb20/i1;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move v7, v9

    :goto_3
    if-eq v7, v9, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    const/16 v26, 0x2fff

    const/16 v27, 0x0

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

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, p2

    invoke-static/range {v10 .. v27}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void
.end method

.method public static final z(Lb20/i1;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lb20/i1;->b0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-interface {v1, v0}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lb20/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lb20/j0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb20/k0;

    invoke-direct {v0, p0, p1, v2}, Lb20/k0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb20/l0;

    invoke-direct {v0, p0, p1, v2}, Lb20/l0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lb20/m0;

    invoke-direct {v0, p0, p1, v2}, Lb20/m0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final g1()Lay0/e;
    .locals 10

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    iget-object v0, p0, Lb20/i1;->b1:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lb20/i1;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v1, ""

    const/16 v8, 0x50

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lay0/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final h1()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lb20/i1;->b1:Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v4, p0, Lb20/i1;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v4, v1, v2, v3}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lb20/r0;

    invoke-direct {v2, p0, v0}, Lb20/r0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, La22/f1;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Lay0/e;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lb20/s0;

    invoke-direct {v1, p0, v0}, Lb20/s0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v2, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lb20/t0;

    invoke-direct {v1, p0, v0}, Lb20/t0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i1(Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lb20/i1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb20/i1;->A0:Lag3/f2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lag3/w1;->isActive()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb20/f1;

    invoke-direct {v1, p0, v0}, Lb20/f1;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lb20/i1;->A0:Lag3/f2;

    return-void

    :cond_2
    iget-object p1, p0, Lb20/i1;->A0:Lag3/f2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :goto_0
    return-void
.end method
