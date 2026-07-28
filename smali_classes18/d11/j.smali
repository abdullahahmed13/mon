.class public final Ld11/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ld11/k;


# direct methods
.method public constructor <init>(Ld11/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11/j;->a:Ld11/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse;->getMarkets()Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Ld11/j;->a:Ld11/k;

    iget-object v4, v3, Ld11/k;->m0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ld11/e;

    const v8, 0x7f1528e6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "%%"

    const-string v13, "%"

    const/4 v14, 0x0

    invoke-static {v8, v9, v13, v14}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1528e5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v10, 0x7f1528e3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v11, 0x7f1545eb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v12, 0x7f1528e4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Ld11/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v14, 0x1

    const/4 v9, 0x0

    if-ltz v14, :cond_9

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Volume24hNative;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Volume24hNative;->getPercentage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Volume24hNative;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_2

    :cond_2
    move-object v12, v9

    :goto_2
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$PriceNative;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$PriceNative;->getAmount()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    :cond_3
    new-instance v15, Ld11/d;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string v14, "-"

    if-nez v10, :cond_4

    move-object/from16 p1, v1

    move-object/from16 v17, v14

    goto :goto_3

    :cond_4
    move-object/from16 p1, v1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v10, v3, Ld11/k;->l0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v10, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;->getExchange()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v18, v14

    goto :goto_4

    :cond_5
    move-object/from16 v18, v1

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Market;->getPair()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v19, v14

    goto :goto_5

    :cond_6
    move-object/from16 v19, v1

    :goto_5
    if-nez v12, :cond_7

    move-object/from16 v20, v14

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    iget-object v1, v3, Ld11/k;->l0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v24, 0x2

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse$Volume24hNative;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v7, " "

    invoke-static {v4, v1, v7, v2}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_6
    if-nez v9, :cond_8

    :goto_7
    move-object/from16 v21, v14

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    iget-object v1, v3, Ld11/k;->l0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v25, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :goto_8
    invoke-direct/range {v15 .. v21}, Ld11/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move v14, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v9

    :cond_a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    move-object v11, v5

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_9

    :goto_b
    const/16 v13, 0x2e

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    move-result-object v0

    return-object v0
.end method
