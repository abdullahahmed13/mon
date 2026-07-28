.class public final Lu01/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/j;


# instance fields
.field public final synthetic a:Lu01/b0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/v;->a:Lu01/b0;

    iput-object p1, p0, Lu01/v;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object/from16 v3, p3

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/Map;

    move-object/from16 v13, p5

    check-cast v13, Liy1/a;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v11, v0, Lu01/v;->a:Lu01/b0;

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v12, v11, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v14, v11, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v11, v11, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v10, v11, v12, v14}, Lb01/c;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    iget-object v9, v0, Lu01/v;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iget-object v12, v11, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v12, Lxz0/a;

    invoke-virtual {v12}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v6

    invoke-static {v9, v6}, Lb01/g;->a(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v6

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v0, p0

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    :goto_5
    check-cast v18, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-virtual {v11, v9}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v14

    iget-object v9, v11, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move-object v15, v9

    iget-object v9, v11, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v19, v10

    iget-object v10, v11, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    move/from16 p2, v12

    move-object v12, v0

    move-object v0, v7

    move/from16 v7, p2

    move-object/from16 v26, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object v1, v8

    move-object v2, v11

    move-object v11, v15

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    move-object v15, v5

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v14}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v5

    goto :goto_7

    :cond_6
    move-object/from16 v26, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object v15, v5

    move-object v0, v7

    move-object v1, v8

    move-object v3, v10

    move-object v2, v11

    move-object/from16 v5, v26

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    move-object/from16 v20, v6

    check-cast v20, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2, v9}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v24

    check-cast v12, Lxz0/a;

    invoke-virtual {v12}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v25

    iget-object v5, v2, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v6, v2, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v7, v2, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v25}, Lb01/c;->d(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;Lco/mona/android/feature_coin_track/api/a;)Lp01/j0;

    move-result-object v5

    :goto_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object v8, v1

    move-object v11, v2

    move-object v10, v3

    move-object v5, v15

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_3

    :cond_9
    move-object/from16 p2, v2

    move-object v15, v5

    move-object v0, v7

    move-object v1, v8

    move-object v3, v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8

    :cond_a
    move v2, v4

    :goto_8
    if-eqz v2, :cond_d

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    if-nez v4, :cond_d

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-direct {v2, v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    :goto_9
    new-instance v4, Lu01/e0;

    invoke-direct {v4, v0, v1, v3, v2}, Lu01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;)V

    return-object v4
.end method
