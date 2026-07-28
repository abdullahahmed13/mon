.class public abstract Lb01/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getUiControls()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static final b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0, v3, v2}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v5

    move-object/from16 v0, p3

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v4

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v11, v1

    goto :goto_2

    :cond_4
    move-object v11, p0

    :goto_2
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-interface {p1, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%"

    invoke-static {p0, p1, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 p0, 0x0

    cmpl-double p0, v5, p0

    if-ltz p0, :cond_6

    if-eqz v0, :cond_5

    const p0, 0x7f060932

    :goto_3
    move v13, p0

    goto :goto_4

    :cond_5
    const p0, 0x7f06022b

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    const p0, 0x7f060854

    goto :goto_3

    :cond_7
    const p0, 0x7f060226

    goto :goto_3

    :goto_4
    const v9, 0x7f060b49

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public static final c(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/j0;
    .locals 38

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v4}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v12

    move-object/from16 v1, p3

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    move/from16 v31, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lp01/j0;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CATEGORY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v9, v2

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-wide/16 v18, 0x0

    cmpg-double v18, v12, v18

    if-nez v18, :cond_5

    const v18, 0x7f060489

    :goto_4
    move/from16 v3, v18

    goto :goto_5

    :cond_5
    if-gez v18, :cond_7

    if-eqz v31, :cond_6

    const v18, 0x7f060854

    goto :goto_4

    :cond_6
    const v18, 0x7f060852

    goto :goto_4

    :cond_7
    if-eqz v31, :cond_8

    const v18, 0x7f060932

    goto :goto_4

    :cond_8
    const v18, 0x7f060930

    goto :goto_4

    :goto_5
    invoke-direct {v8, v11, v3}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v20, v2

    goto :goto_6

    :cond_9
    move-object/from16 v20, v11

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v18, "-"

    if-nez v11, :cond_a

    move-object/from16 v21, v18

    goto :goto_7

    :cond_a
    move-object/from16 v21, v11

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object/from16 v22, v18

    goto :goto_8

    :cond_b
    move-object/from16 v22, v11

    :goto_8
    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v23, v11

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v23, v2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v2

    :cond_e
    invoke-static {v0, v11}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_f
    move-object v2, v11

    goto :goto_b

    :goto_c
    invoke-static {v0, v2, v11, v4}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v0, v11

    :goto_d
    if-nez v0, :cond_11

    move-object/from16 v26, v18

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_12
    move-object v2, v11

    :goto_e
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10

    :cond_13
    move-object v0, v11

    :goto_10
    if-nez v0, :cond_14

    :goto_11
    move-object/from16 v27, v18

    goto :goto_12

    :cond_14
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :cond_15
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :goto_12
    const/16 v29, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x1

    const-string v28, ""

    const/16 v30, 0x0

    move/from16 v11, p1

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v31}, Lp01/j0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v5
.end method

.method public static final d(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;Lco/mona/android/feature_coin_track/api/a;)Lp01/j0;
    .locals 38

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v4}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v12

    move-object/from16 v2, p4

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    move/from16 v31, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lp01/j0;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    move-object/from16 v7, p1

    move-object/from16 v8, p8

    invoke-static {v7, v8}, Lb01/g;->a(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v9, v3

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-wide/16 v18, 0x0

    cmpg-double v18, v12, v18

    if-nez v18, :cond_5

    const v18, 0x7f060489

    :goto_4
    move/from16 v4, v18

    goto :goto_5

    :cond_5
    if-gez v18, :cond_7

    if-eqz v31, :cond_6

    const v18, 0x7f060854

    goto :goto_4

    :cond_6
    const v18, 0x7f060852

    goto :goto_4

    :cond_7
    if-eqz v31, :cond_8

    const v18, 0x7f060932

    goto :goto_4

    :cond_8
    const v18, 0x7f060930

    goto :goto_4

    :goto_5
    invoke-direct {v8, v11, v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v20, v3

    goto :goto_6

    :cond_9
    move-object/from16 v20, v11

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v18, "-"

    if-nez v11, :cond_a

    move-object/from16 v21, v18

    goto :goto_7

    :cond_a
    move-object/from16 v21, v11

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object/from16 v22, v18

    goto :goto_8

    :cond_b
    move-object/from16 v22, v11

    :goto_8
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v23, v11

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v23, v3

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v3

    :cond_e
    invoke-static {v0, v11}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :goto_b
    const/4 v11, 0x2

    goto :goto_c

    :cond_f
    move-object v3, v11

    goto :goto_b

    :goto_c
    invoke-static {v0, v3, v1, v11}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_11

    move-object/from16 v26, v18

    goto :goto_f

    :cond_11
    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_12
    move-object v3, v1

    :goto_e
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p5

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10

    :cond_13
    move-object v0, v1

    :goto_10
    if-nez v0, :cond_14

    :goto_11
    move-object/from16 v27, v18

    goto :goto_12

    :cond_14
    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p5

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :goto_12
    const/16 v29, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x1

    const-string v28, ""

    const/16 v30, 0x0

    move/from16 v11, p2

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v31}, Lp01/j0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v5
.end method

.method public static final e(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/k0;
    .locals 38

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v4}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v12

    move-object/from16 v1, p3

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    move/from16 v31, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lp01/k0;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v9, v2

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-wide/16 v18, 0x0

    cmpg-double v18, v12, v18

    if-nez v18, :cond_5

    const v18, 0x7f060489

    :goto_4
    move/from16 v3, v18

    goto :goto_5

    :cond_5
    if-gez v18, :cond_7

    if-eqz v31, :cond_6

    const v18, 0x7f060854

    goto :goto_4

    :cond_6
    const v18, 0x7f060852

    goto :goto_4

    :cond_7
    if-eqz v31, :cond_8

    const v18, 0x7f060932

    goto :goto_4

    :cond_8
    const v18, 0x7f060930

    goto :goto_4

    :goto_5
    invoke-direct {v8, v11, v3}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v20, v2

    goto :goto_6

    :cond_9
    move-object/from16 v20, v11

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v18, "-"

    if-nez v11, :cond_a

    move-object/from16 v21, v18

    goto :goto_7

    :cond_a
    move-object/from16 v21, v11

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object/from16 v22, v18

    goto :goto_8

    :cond_b
    move-object/from16 v22, v11

    :goto_8
    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v23, v11

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v23, v2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v2

    :cond_e
    invoke-static {v0, v11}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_f
    move-object v2, v11

    goto :goto_b

    :goto_c
    invoke-static {v0, v2, v11, v4}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v0, v11

    :goto_d
    if-nez v0, :cond_11

    move-object/from16 v26, v18

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_12
    move-object v2, v11

    :goto_e
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10

    :cond_13
    move-object v0, v11

    :goto_10
    if-nez v0, :cond_14

    :goto_11
    move-object/from16 v27, v18

    goto :goto_12

    :cond_14
    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :cond_15
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v33

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v37}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :goto_12
    const/16 v29, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x1

    const-string v28, ""

    const/16 v30, 0x0

    move/from16 v11, p1

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v31}, Lp01/k0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v5
.end method

.method public static final f(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/o0;
    .locals 26

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v2}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Lxz0/f0;

    invoke-virtual {v8}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    :goto_0
    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v11, v6

    goto :goto_2

    :cond_2
    move-object v11, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v14, v6

    goto :goto_3

    :cond_3
    move-object v14, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v10, "-"

    if-nez v3, :cond_4

    move-object v15, v10

    goto :goto_4

    :cond_4
    move-object v15, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v16, v10

    goto :goto_5

    :cond_5
    move-object/from16 v16, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    invoke-static {v0, v3}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-wide v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v3, v1, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_8

    move-object v7, v2

    move-object/from16 v19, v6

    move-object v6, v10

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object v3, v7

    :goto_7
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v5, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v24, v3

    move-object v4, v2

    move-wide/from16 v1, v24

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x2

    move-object/from16 v7, v19

    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_b

    :goto_a
    move-object/from16 v20, v10

    goto :goto_c

    :cond_b
    invoke-virtual {v8}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :goto_c
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p4

    move-wide v1, v12

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_d

    const v0, 0x7f060489

    :goto_d
    move/from16 v22, v0

    goto :goto_e

    :cond_d
    if-gez v0, :cond_f

    if-eqz v9, :cond_e

    const v0, 0x7f060854

    goto :goto_d

    :cond_e
    const v0, 0x7f060852

    goto :goto_d

    :cond_f
    if-eqz v9, :cond_10

    const v0, 0x7f060932

    goto :goto_d

    :cond_10
    const v0, 0x7f060930

    goto :goto_d

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v13, v19

    goto :goto_f

    :cond_11
    move-object v13, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ln01/k2;->O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;->getBACKGROUND_SELECTED()I

    move-result v0

    :goto_10
    move/from16 v23, v0

    goto :goto_11

    :cond_12
    sget-object v0, Ln01/k2;->O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;->getBACKGROUND_UNSELECTED()I

    move-result v0

    goto :goto_10

    :goto_11
    new-instance v10, Lp01/o0;

    move-object/from16 v12, p2

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v23}, Lp01/o0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v10
.end method

.method public static final g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;
    .locals 40

    move-object/from16 v0, p6

    move-object/from16 v1, p9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v4}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v15

    move-object/from16 v2, p4

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    move/from16 v33, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object v12, v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object v13, v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v5, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-wide/16 v9, 0x0

    cmpg-double v7, v15, v9

    if-nez v7, :cond_5

    const v7, 0x7f060489

    goto :goto_5

    :cond_5
    if-gez v7, :cond_7

    if-eqz v33, :cond_6

    const v7, 0x7f060854

    goto :goto_5

    :cond_6
    const v7, 0x7f060852

    goto :goto_5

    :cond_7
    if-eqz v33, :cond_8

    const v7, 0x7f060932

    goto :goto_5

    :cond_8
    const v7, 0x7f060930

    :goto_5
    invoke-direct {v5, v6, v7}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object/from16 v23, v3

    goto :goto_6

    :cond_9
    move-object/from16 v23, v6

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    if-nez v6, :cond_a

    move-object/from16 v24, v7

    goto :goto_7

    :cond_a
    move-object/from16 v24, v6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object/from16 v25, v7

    goto :goto_8

    :cond_b
    move-object/from16 v25, v6

    :goto_8
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v26, v6

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v26, v3

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v3

    :cond_e
    invoke-static {v0, v6}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v3, v6

    :goto_b
    invoke-static {v0, v3, v1, v4}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v1

    :goto_c
    if-nez v0, :cond_11

    move-object/from16 v29, v7

    goto :goto_e

    :cond_11
    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_12
    move-object v3, v1

    :goto_d
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v35

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x2

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v39}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_f

    :cond_13
    move-object v0, v1

    :goto_f
    if-nez v0, :cond_14

    :goto_10
    move-object/from16 v30, v7

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v35

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x2

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v39}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :goto_11
    invoke-virtual/range {p7 .. p7}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getHeaderKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual/range {p7 .. p8}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getExpiryStatus(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-result-object v7

    move-object/from16 v21, v5

    new-instance v5, Lp01/m0;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v31, ""

    const/16 v32, 0x0

    move-object/from16 v9, p1

    move/from16 v14, p2

    invoke-direct/range {v5 .. v33}, Lp01/m0;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v5
.end method
