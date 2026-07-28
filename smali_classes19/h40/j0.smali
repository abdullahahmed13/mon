.class public final Lh40/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/d;


# instance fields
.field public final b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lco/mona/android/feature_coin_track/api/e;

.field public final g:Lco/mona/android/feature_coin_track/api/q;

.field public final h:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public final i:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/j0;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lh40/j0;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lh40/j0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lh40/j0;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lh40/j0;->f:Lco/mona/android/feature_coin_track/api/e;

    iput-object p6, p0, Lh40/j0;->g:Lco/mona/android/feature_coin_track/api/q;

    iput-object p8, p0, Lh40/j0;->h:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-virtual {p7}, Lco/mona/android/core/data/SharedPreferencesManager;->isKoreaRegionUser()Z

    move-result p1

    iput-boolean p1, p0, Lh40/j0;->i:Z

    return-void
.end method

.method public static final a(Lh40/j0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/util/List;)Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerKt;->toLivePercentageChangeType(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, v0, Lh40/j0;->f:Lco/mona/android/feature_coin_track/api/e;

    const/4 v5, 0x2

    invoke-static {v4, v2, v1, v5}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v22

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v4, v2, v1, v5}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    sget-object v1, Lh40/t;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :goto_2
    move-object v9, v1

    goto :goto_3

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_3
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_4
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_5
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_6
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :pswitch_7
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->FAVOURITES_DRAWER:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_2

    :goto_3
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object v10, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object v11, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object v12, v1

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v13, v3

    goto :goto_7

    :cond_7
    move-object v13, v1

    :goto_7
    iget-object v1, v0, Lh40/j0;->g:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    invoke-static {v4, v2}, Llb3/i;->l(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)D

    move-result-wide v26

    iget-object v2, v0, Lh40/j0;->c:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v30}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v1, 0x0

    cmpg-double v1, v22, v1

    const v2, 0x7f060930

    const v4, 0x7f060932

    const v5, 0x7f060852

    const v6, 0x7f060854

    iget-boolean v0, v0, Lh40/j0;->i:Z

    if-nez v1, :cond_9

    const v15, 0x7f060b4c

    move/from16 v19, v15

    goto :goto_8

    :cond_9
    if-gez v1, :cond_b

    if-eqz v0, :cond_a

    move/from16 v19, v6

    goto :goto_8

    :cond_a
    move/from16 v19, v5

    goto :goto_8

    :cond_b
    if-eqz v0, :cond_c

    move/from16 v19, v4

    goto :goto_8

    :cond_c
    move/from16 v19, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    move-object/from16 v20, v3

    goto :goto_9

    :cond_d
    move-object/from16 v20, v15

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v3, Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    if-nez v1, :cond_e

    const v2, 0x7f060489

    goto :goto_a

    :cond_e
    if-gez v1, :cond_10

    if-eqz v0, :cond_f

    move v2, v6

    goto :goto_a

    :cond_f
    move v2, v5

    goto :goto_a

    :cond_10
    if-eqz v0, :cond_11

    move v2, v4

    :cond_11
    :goto_a
    const/4 v0, 0x0

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;-><init>(Ltf3/b;I)V

    new-instance v6, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    const/high16 v27, 0x30000

    const/16 v28, 0x0

    const v15, 0x7f060b87

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v6 .. v28}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Lco/mona/android/feature/home/api/data/model/uio/ChartData;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Landroidx/paging/e2;
    .locals 13

    sget-object v0, Lh40/t;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lh40/j0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v2, p0, Lh40/j0;->h:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {v2, v4, v5, v3}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v0, Lgn1/j;

    const/4 v2, 0x6

    invoke-direct {v0, v3, p0, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v0, Lh40/z;

    invoke-direct {v0, v3, p1, p0}, Lh40/z;-><init>(Lkotlin/coroutines/Continuation;ILh40/j0;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lgf2/o0;

    const/16 v1, 0xd

    invoke-direct {v0, p2, p0, v1}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lh40/b0;

    invoke-direct {p2, p0, v3}, Lh40/b0;-><init>(Lh40/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v0, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    move v9, p1

    goto :goto_0

    :cond_0
    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    iget-object v6, p0, Lh40/j0;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v8, 0x0

    move v9, p1

    move-object v7, p2

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getMyScreenedCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {v2, v4, v5, v3}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v0, Ldt/a;

    const/4 v2, 0x3

    const/16 v4, 0x10

    invoke-direct {v0, v2, v4, v3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, p2, p1, v0}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lfl/d;

    invoke-direct {p2, p1, v9, p0, v7}, Lfl/d;-><init>(Lkotlinx/coroutines/flow/Flow;ILh40/j0;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    new-instance p1, Lh40/h0;

    invoke-direct {p1, p0, v3}, Lh40/h0;-><init>(Lh40/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    new-instance p1, Landroidx/paging/e2;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v9, p2}, Landroidx/paging/e2;-><init>(Lkotlinx/coroutines/flow/Flow;II)V

    return-object p1
.end method
