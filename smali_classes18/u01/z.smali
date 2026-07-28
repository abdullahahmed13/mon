.class public final Lu01/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lu01/b0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/z;->a:Lu01/b0;

    iput-object p1, p0, Lu01/z;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu01/d0;

    iget-object v2, v1, Lu01/d0;->a:Ljava/util/List;

    iget-object v3, v0, Lu01/z;->a:Lu01/b0;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp01/z0;

    instance-of v9, v9, Lp01/p0;

    if-nez v9, :cond_0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v1, Lu01/d0;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, Lu01/d0;->d:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    iget-object v11, v3, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v13, v3, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    iget-object v14, v3, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    const-string v15, "Collection contains no element matching the predicate."

    const-string v16, "-"

    const/16 v18, 0x0

    const-string v19, ""

    iget-object v8, v1, Lu01/d0;->c:Ljava/util/ArrayList;

    move-object/from16 v33, v2

    iget-object v2, v0, Lu01/z;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v20

    if-eqz v20, :cond_16

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v34, v5

    goto/16 :goto_c

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lp01/z0;

    move-object/from16 v34, v5

    instance-of v5, v0, Lp01/m0;

    if-eqz v5, :cond_13

    check-cast v0, Lp01/m0;

    iget-object v0, v0, Lp01/m0;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    :cond_4
    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v11, v0, v5, v8}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Lp01/m0;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp01/m0;

    iget-object v8, v5, Lp01/m0;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v15, v19

    goto :goto_4

    :cond_8
    move-object v15, v0

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v23, v19

    goto :goto_5

    :cond_9
    move-object/from16 v23, v0

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v24, v16

    goto :goto_6

    :cond_a
    move-object/from16 v24, v0

    :goto_6
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v25, v16

    goto :goto_7

    :cond_b
    move-object/from16 v25, v0

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    :cond_c
    invoke-static {v11, v0}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    :cond_d
    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v11, v0, v2, v8}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object/from16 v0, v18

    :goto_8
    if-nez v0, :cond_f

    move-object/from16 v28, v16

    goto :goto_9

    :cond_f
    move-object v0, v14

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v36

    const/16 v39, 0x2

    const/16 v40, 0x0

    iget-object v2, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v38, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v40}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_9
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    :cond_10
    if-nez v18, :cond_11

    :goto_a
    move-object/from16 v29, v16

    goto :goto_b

    :cond_11
    check-cast v14, Lxz0/f0;

    invoke-virtual {v14}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v36

    const/16 v39, 0x2

    const/16 v40, 0x0

    iget-object v2, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v38, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v40}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :goto_b
    const-string v30, ""

    const v32, 0x1021cfb

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v31, 0x0

    move/from16 v16, v12

    move-object v12, v5

    invoke-static/range {v12 .. v32}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v0

    goto/16 :goto_17

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v0, v21

    move-object/from16 v5, v34

    goto/16 :goto_2

    :goto_c
    check-cast v13, Lxz0/a;

    invoke-virtual {v13}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v0

    invoke-static {v2, v0}, Lb01/g;->a(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v11

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move-object/from16 v18, v5

    :cond_15
    move-object/from16 v13, v18

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v19

    iget-object v14, v3, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v15, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v0, v3, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v2, v1, Lu01/d0;->e:Liy1/a;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v19}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v0

    goto/16 :goto_17

    :cond_16
    move-object/from16 v34, v5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_16

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp01/z0;

    move-object/from16 v17, v0

    instance-of v0, v5, Lp01/j0;

    if-eqz v0, :cond_27

    check-cast v5, Lp01/j0;

    iget-object v0, v5, Lp01/j0;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    :cond_18
    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v11, v0, v5, v8}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Lp01/j0;

    if-eqz v13, :cond_19

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp01/j0;

    iget-object v8, v5, Lp01/j0;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v13, v19

    goto :goto_f

    :cond_1c
    move-object v13, v0

    :goto_f
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    move-object/from16 v8, v19

    :cond_1d
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    move-object/from16 v22, v16

    goto :goto_10

    :cond_1e
    move-object/from16 v22, v15

    :goto_10
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1f

    move-object/from16 v23, v16

    goto :goto_11

    :cond_1f
    move-object/from16 v23, v15

    :goto_11
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_20

    move-object/from16 v15, v19

    :cond_20
    invoke-static {v11, v15}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_21

    move-object/from16 v15, v19

    :cond_21
    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v2

    move-object/from16 v17, v0

    const/4 v0, 0x2

    invoke-static {v11, v15, v2, v0}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_12

    :cond_22
    move-object/from16 v0, v18

    :goto_12
    if-nez v0, :cond_23

    move-object/from16 v26, v16

    goto :goto_13

    :cond_23
    move-object v0, v14

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    const/16 v30, 0x2

    const/16 v31, 0x0

    iget-object v2, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_13
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    :cond_24
    if-nez v18, :cond_25

    :goto_14
    move-object/from16 v27, v16

    goto :goto_15

    :cond_25
    check-cast v14, Lxz0/f0;

    invoke-virtual {v14}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v28

    const/16 v31, 0x2

    const/16 v32, 0x0

    iget-object v2, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v30, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :goto_15
    const/16 v29, 0x0

    const v30, 0x60439e

    move-wide/from16 v15, v20

    move-object/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-string v28, ""

    move-object/from16 v21, v8

    move v14, v12

    move-object v12, v5

    invoke-static/range {v12 .. v30}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v0

    goto :goto_17

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const/4 v0, 0x2

    move-object/from16 v0, v17

    goto/16 :goto_d

    :cond_28
    :goto_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    move-object/from16 v18, v5

    :cond_2a
    check-cast v18, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3, v2}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v17

    check-cast v13, Lxz0/a;

    invoke-virtual {v13}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v0

    iget-object v14, v3, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v15, v3, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v5, v3, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move-object v11, v2

    move-object/from16 v16, v5

    move-object/from16 v13, v18

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v18}, Lb01/c;->d(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;Lco/mona/android/feature_coin_track/api/a;)Lp01/j0;

    move-result-object v0

    :goto_17
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v33

    move-object/from16 v5, v34

    goto/16 :goto_1

    :cond_2b
    move-object/from16 v34, v5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v12, 0x35

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v0

    return-object v0
.end method
