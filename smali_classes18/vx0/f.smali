.class public final Lvx0/f;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public final d:Lyx0/c0;

.field public final e:Lux0/k;

.field public final f:Lco/mona/android/core/data/NumberFormatter;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public final i:Z

.field public final j:Lwx0/a;

.field public final k:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/BuyCryptoListPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/BuyCryptoListPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lyx0/c0;Lux0/k;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lvx0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iput-object p2, p0, Lvx0/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lvx0/f;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-object p4, p0, Lvx0/f;->d:Lyx0/c0;

    iput-object p5, p0, Lvx0/f;->e:Lux0/k;

    iput-object p6, p0, Lvx0/f;->f:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lvx0/f;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lvx0/f;->h:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iput-boolean p9, p0, Lvx0/f;->i:Z

    iput-object p10, p0, Lvx0/f;->j:Lwx0/a;

    iput-object p11, p0, Lvx0/f;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/j4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvx0/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvx0/e;

    iget v1, v0, Lvx0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvx0/e;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvx0/e;

    invoke-direct {v0, p0, p2}, Lvx0/e;-><init>(Lvx0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lvx0/e;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lvx0/e;->w:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lvx0/f;->d:Lyx0/c0;

    instance-of v1, p2, Lyx0/b0;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lyx0/b0;

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v1, Lyx0/b0;->g:Ljava/lang/String;

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v9

    :goto_3
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams;

    if-eqz p1, :cond_7

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    goto :goto_4

    :cond_5
    move-object p1, v9

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v3, p1

    goto :goto_7

    :cond_7
    :goto_6
    const-string p1, ""

    goto :goto_5

    :goto_7
    invoke-virtual {p2}, Lyx0/c0;->a()Ljava/lang/String;

    move-result-object p1

    iput v2, v8, Lvx0/e;->w:I

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    iget-object v1, p0, Lvx0/f;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move-object v7, v9

    goto :goto_8

    :cond_8
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v7, p2

    :goto_8
    new-instance v4, Ljava/lang/Integer;

    const/16 p2, 0x14

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lvx0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iget-object v5, p0, Lvx0/f;->h:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-object v2, p1

    invoke-interface/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;->getMeCoins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_9
    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v9, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    invoke-direct {v9, p2}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;-><init>(Ljava/lang/String;)V

    :cond_a
    new-instance p2, Lvx0/c;

    invoke-direct {p2, p1, v9}, Lvx0/c;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;)V

    return-object p2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lvx0/d;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lvx0/d;

    iget v4, v3, Lvx0/d;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvx0/d;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvx0/d;

    invoke-direct {v3, v1, v0}, Lvx0/d;-><init>(Lvx0/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lvx0/d;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lvx0/d;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lvx0/d;->x:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams;

    iget-object v4, v3, Lvx0/d;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lvx0/d;->v:Landroidx/paging/j4;

    iget-object v3, v3, Lvx0/d;->u:Lvx0/f;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lvx0/d;->v:Landroidx/paging/j4;

    iget-object v5, v3, Lvx0/d;->u:Lvx0/f;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    move-object v10, v5

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v1, v3, Lvx0/d;->u:Lvx0/f;

    iput-object v2, v3, Lvx0/d;->v:Landroidx/paging/j4;

    iput v7, v3, Lvx0/d;->A:I

    invoke-virtual {v1, v2, v3}, Lvx0/f;->a(Landroidx/paging/j4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v5, v1

    :goto_1
    :try_start_2
    check-cast v0, Lvx0/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_2
    move-object v11, v0

    move-object v10, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v9, v10, Lvx0/f;->g:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "coin query failed, coinCategory: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, Lvx0/f;->d:Lyx0/c0;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", params: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lvx0/c;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v5, v8}, Lvx0/c;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;)V

    move-object v5, v10

    :goto_4
    iget-object v7, v0, Lvx0/c;->a:Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v9, v5, Lvx0/f;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-object v5, v3, Lvx0/d;->u:Lvx0/f;

    iput-object v2, v3, Lvx0/d;->v:Landroidx/paging/j4;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lvx0/d;->w:Ljava/util/List;

    iget-object v0, v0, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    iput-object v0, v3, Lvx0/d;->x:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams;

    iput v6, v3, Lvx0/d;->A:I

    invoke-interface {v9, v10, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;->isMatch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_6
    return-object v4

    :cond_7
    move-object v4, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v7

    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, v3, Lvx0/f;->j:Lwx0/a;

    iget-object v6, v6, Lwx0/a;->a:Lzk/s;

    iget-object v6, v6, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_b
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v7, v3, Lvx0/f;->d:Lyx0/c0;

    invoke-virtual {v7}, Lyx0/c0;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v3, Lvx0/f;->f:Lco/mona/android/core/data/NumberFormatter;

    if-nez v9, :cond_e

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v10}, Lqz0/a;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    :goto_b
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_c

    :cond_f
    move-object v9, v8

    :goto_c
    if-nez v9, :cond_10

    const-string v9, "-"

    goto :goto_d

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    const/4 v15, 0x2

    iget-object v11, v3, Lvx0/f;->f:Lco/mona/android/core/data/NumberFormatter;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    const-string v12, "%"

    invoke-static {v9, v11, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lvx0/f;->j:Lwx0/a;

    iget-boolean v11, v3, Lvx0/f;->i:Z

    invoke-virtual {v9, v7, v11}, Lwx0/a;->a(Ljava/lang/String;Z)Lyx0/m2;

    move-result-object v18

    iget-object v7, v3, Lvx0/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    invoke-static {v6, v7, v10}, Lqz0/a;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v7, v3, Lvx0/f;->e:Lux0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltw1/w;

    const/16 v10, 0x1b

    invoke-direct {v9, v7, v6, v10}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v9

    goto :goto_f

    :cond_11
    move-object/from16 v22, v8

    :goto_f
    new-instance v12, Lyx0/k2;

    invoke-direct/range {v12 .. v22}, Lyx0/k2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyx0/m2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1/w;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v5}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Landroidx/paging/l4;

    invoke-direct {v3, v4, v0, v2}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
