.class public final Lvx0/i;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Ljava/lang/String;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public final e:Lco/mona/android/core/data/NumberFormatter;

.field public final f:Lux0/k;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Z

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public final j:Lzk/s;

.field public final k:Lwx0/a;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/BuyCryptoSearchPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/BuyCryptoSearchPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lco/mona/android/core/data/NumberFormatter;Lux0/k;Lco/mona/android/core/data/ErrorHandler;ZLco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lzk/s;Lwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lvx0/i;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lvx0/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lvx0/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lvx0/i;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-object p5, p0, Lvx0/i;->e:Lco/mona/android/core/data/NumberFormatter;

    iput-object p6, p0, Lvx0/i;->f:Lux0/k;

    iput-object p7, p0, Lvx0/i;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-boolean p8, p0, Lvx0/i;->h:Z

    iput-object p9, p0, Lvx0/i;->i:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iput-object p10, p0, Lvx0/i;->j:Lzk/s;

    iput-object p11, p0, Lvx0/i;->k:Lwx0/a;

    iput-object p12, p0, Lvx0/i;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lvx0/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvx0/h;

    iget v3, v2, Lvx0/h;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvx0/h;->A:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvx0/h;

    invoke-direct {v2, v1, v0}, Lvx0/h;-><init>(Lvx0/i;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lvx0/h;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v12, Lvx0/h;->A:I

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v2, v12, Lvx0/h;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lvx0/h;->w:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v5, v12, Lvx0/h;->v:Landroidx/paging/j4;

    iget-object v6, v12, Lvx0/h;->u:Lvx0/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move v0, v4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v3, v6

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v12, Lvx0/h;->v:Landroidx/paging/j4;

    iget-object v6, v12, Lvx0/h;->u:Lvx0/i;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v28, v4

    move-object v4, v0

    move/from16 v0, v28

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v8, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto/16 :goto_12

    :goto_2
    iget-object v0, v1, Lvx0/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v7, v0

    goto :goto_5

    :cond_6
    :goto_4
    const-string v0, "USD"

    goto :goto_3

    :goto_5
    iget-object v3, v1, Lvx0/i;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iget-object v0, v1, Lvx0/i;->c:Ljava/lang/String;

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iget-object v9, v1, Lvx0/i;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object/from16 v11, v16

    goto :goto_6

    :cond_7
    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v11, v9

    :goto_6
    iput-object v1, v12, Lvx0/h;->u:Lvx0/i;

    move-object/from16 v9, p1

    iput-object v9, v12, Lvx0/h;->v:Landroidx/paging/j4;

    iput v4, v12, Lvx0/h;->A:I

    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x14

    move/from16 v28, v4

    move-object v4, v0

    move/from16 v0, v28

    invoke-static/range {v3 .. v14}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v2, :cond_8

    goto :goto_9

    :cond_8
    move-object v6, v1

    move-object v4, v3

    move-object/from16 v3, p1

    :goto_7
    :try_start_3
    check-cast v4, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v7, v6, Lvx0/i;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-object v6, v12, Lvx0/h;->u:Lvx0/i;

    iput-object v3, v12, Lvx0/h;->v:Landroidx/paging/j4;

    iput-object v4, v12, Lvx0/h;->w:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v12, Lvx0/h;->x:Ljava/util/List;

    iput v15, v12, Lvx0/h;->A:I

    invoke-interface {v7, v8, v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;->isMatch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    :goto_9
    return-object v2

    :cond_b
    move-object v2, v5

    move-object v5, v3

    move-object v3, v4

    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v2, v6, Lvx0/i;->j:Lzk/s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v4, v6, Lvx0/i;->e:Lco/mona/android/core/data/NumberFormatter;

    :try_start_4
    iget-object v2, v2, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v12, v6, Lvx0/i;->i:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v13, Lvx0/g;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-ne v12, v0, :cond_f

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginTradeEnabled()Z

    move-result v10

    goto :goto_d

    :cond_f
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    move v10, v0

    :cond_11
    :goto_d
    if-eqz v10, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v6, Lvx0/i;->k:Lwx0/a;

    iget-boolean v11, v6, Lvx0/i;->h:Z

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Lwx0/a;->a(Ljava/lang/String;Z)Lyx0/m2;

    move-result-object v23

    iget-object v9, v6, Lvx0/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v9

    invoke-static {v8, v9, v4}, Lqz0/a;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v25

    invoke-static {v8, v4}, Lqz0/a;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v9, v6, Lvx0/i;->f:Lux0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ltw1/w;

    const/16 v12, 0x1b

    invoke-direct {v11, v9, v8, v12}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v27, v11

    goto :goto_f

    :cond_13
    move-object/from16 v27, v16

    :goto_f
    new-instance v17, Lyx0/k2;

    invoke-direct/range {v17 .. v27}, Lyx0/k2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyx0/m2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1/w;)V

    move-object/from16 v8, v17

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    move v0, v10

    :goto_10
    if-eqz v0, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v16, v3

    :cond_17
    :goto_11
    move-object/from16 v0, v16

    new-instance v3, Landroidx/paging/l4;

    invoke-direct {v3, v2, v4, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v3

    :cond_18
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_12
    iget-object v2, v3, Lvx0/i;->g:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "search query failed, keyword: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lvx0/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    invoke-direct {v0, v4}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
