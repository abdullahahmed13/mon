.class public final Lv10/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/explore/api/repository/a;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

.field public final d:Lco/mona/android/feature_coin_track/api/data/service/CoinPriceService;

.field public final e:Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

.field public final f:Lco/mona/android/feature_coin_track/api/q;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Landroid/content/SharedPreferences;Lco/mona/android/feature_coin_track/api/data/service/CoinsService;Lco/mona/android/feature_coin_track/api/data/service/CoinPriceService;Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv10/n;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p3, p0, Lv10/n;->b:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lv10/n;->c:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    iput-object p5, p0, Lv10/n;->d:Lco/mona/android/feature_coin_track/api/data/service/CoinPriceService;

    iput-object p6, p0, Lv10/n;->e:Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    iput-object p7, p0, Lv10/n;->f:Lco/mona/android/feature_coin_track/api/q;

    iput-object p8, p0, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p2, Lv10/a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lv10/n;->h:Laf3/n;

    return-void
.end method

.method public static final a(Lv10/n;Lco/mona/android/feature/explore/api/data/response/StatisticResponse;Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lv10/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv10/h;

    iget v2, v1, Lv10/h;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv10/h;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lv10/h;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lv10/h;-><init>(Lv10/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lv10/h;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lv10/h;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lv10/h;->z:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lv10/h;->y:Ljava/lang/String;

    iget-object v7, v1, Lv10/h;->x:Ljava/util/Iterator;

    iget-object v8, v1, Lv10/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lv10/h;->v:Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;

    iget-object v10, v1, Lv10/h;->u:Lv10/n;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/response/StatisticResponse;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v0, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/api/data/response/StatisticDataItem;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDataItem;->getStatisticDetails()Lco/mona/android/feature/explore/api/data/response/StatisticDetails;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v11, "Required value was null."

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    :try_start_2
    const-string v10, "fear_greed"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_d

    :cond_3
    new-instance v9, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getValue()D

    move-result-wide v12

    double-to-int v10, v12

    sget-object v12, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/response/MetaData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MetaData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {v9, v10, v4}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;-><init>(ILco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;)V

    goto/16 :goto_f

    :cond_4
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_1
    const-string/jumbo v10, "market_cap"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_d

    :cond_5
    new-instance v12, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getValue()D

    move-result-wide v13

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getChangeRate()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;->getData()Lco/mona/android/feature_coin_track/api/data/response/StableCoinPrice;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/response/StableCoinPrice;->getMarketCap()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;->getData()Lco/mona/android/feature_coin_track/api/data/response/StableCoinPrice;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/response/StableCoinPrice;->getMarketCapChangeRate()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/response/MetaData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MetaData;->getCurrency()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;-><init>(DDDDLjava/lang/String;)V

    move-object v9, v12

    goto/16 :goto_f

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_8
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_9
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_2
    const-string v10, "dominance"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/response/MetaData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/response/MetaData;->getAllData()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/response/MetaData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MetaData;->getSlug()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/explore/api/data/response/AllDataItem;

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/response/AllDataItem;->getSlug()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-object v10, v2

    move-object v2, v9

    move-object v9, v0

    goto :goto_4

    :cond_c
    iget-object v10, v2, Lv10/n;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    invoke-interface {v10, v11, v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->queryCoinsBySlugs(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    iput-object v2, v1, Lv10/h;->u:Lv10/n;

    iput-object v0, v1, Lv10/h;->v:Lco/mona/android/feature_coin_track/api/data/response/StableCoinPriceResponse;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v1, Lv10/h;->w:Ljava/util/Collection;

    iput-object v7, v1, Lv10/h;->x:Ljava/util/Iterator;

    iput-object v4, v1, Lv10/h;->y:Ljava/lang/String;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Lv10/h;->z:Ljava/util/List;

    iput v5, v1, Lv10/h;->C:I

    invoke-static {v10, v1}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v10, v3, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object/from16 v22, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v2

    move-object/from16 v2, v22

    :goto_3
    :try_start_4
    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/explore/api/data/response/AllDataItem;

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/response/AllDataItem;->getSlug()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    const/4 v5, 0x1

    goto :goto_7

    :catch_2
    move-object v0, v9

    move-object v2, v10

    goto/16 :goto_e

    :cond_10
    move-object v14, v6

    :goto_8
    check-cast v14, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v14, :cond_14

    new-instance v15, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v13, ""

    if-nez v5, :cond_11

    move-object/from16 v16, v13

    goto :goto_9

    :cond_11
    move-object/from16 v16, v5

    :goto_9
    :try_start_6
    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object/from16 v17, v13

    goto :goto_a

    :cond_12
    move-object/from16 v17, v5

    :goto_a
    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object/from16 v18, v13

    goto :goto_b

    :cond_13
    move-object/from16 v18, v5

    :goto_b
    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/response/AllDataItem;->getValue()D

    move-result-wide v19

    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_c

    :cond_14
    move-object v15, v6

    :goto_c
    if-eqz v15, :cond_15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v5, 0x1

    goto :goto_6

    :cond_16
    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    invoke-direct {v0, v11, v4}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v10

    goto :goto_f

    :sswitch_3
    :try_start_7
    const-string/jumbo v5, "volume"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :goto_d
    goto :goto_e

    :cond_17
    new-instance v9, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getValue()D

    move-result-wide v12

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/StatisticDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/response/MetaData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MetaData;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-direct {v9, v12, v13, v4}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;-><init>(DLjava/lang/String;)V

    goto :goto_f

    :cond_18
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :goto_e
    move-object v9, v6

    :goto_f
    if-eqz v9, :cond_19

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_1a
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    :goto_10
    return-object v3

    :cond_1b
    new-instance v0, Lco/mona/android/core/data/model/ApiResponseException;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v0

    :cond_1c
    new-instance v0, Lco/mona/android/core/data/model/ApiResponseException;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x305518e6 -> :sswitch_3
        0x34cdbfb6 -> :sswitch_2
        0x429cc54f -> :sswitch_1
        0x6718732a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    new-instance v0, Lv10/k;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v1, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lv10/k;-><init>(Ljava/util/List;Ljava/lang/String;Lv10/n;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v3, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
