.class public abstract Lb01/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/NumberFormatter;Z)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Category;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide v10, v7

    goto :goto_1

    :cond_0
    move-wide v10, v5

    :goto_1
    new-instance v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v15, v8

    goto :goto_2

    :cond_2
    move-object v15, v9

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v16, v8

    goto :goto_3

    :cond_3
    move-object/from16 v16, v9

    :goto_3
    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-interface {v9, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v12

    const-string v13, "%"

    invoke-static {v8, v12, v13}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    cmpl-double v5, v10, v5

    if-ltz v5, :cond_5

    if-eqz p4, :cond_4

    const v5, 0x7f080834

    :goto_4
    move/from16 v18, v5

    goto :goto_5

    :cond_4
    const v5, 0x7f080837

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_6

    const v5, 0x7f080836

    goto :goto_4

    :cond_6
    const v5, 0x7f080832

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getHighlightedCoins()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v6

    :goto_6
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getHighlightedCoins()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-object/from16 v14, p2

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method
