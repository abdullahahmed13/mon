.class public final Lr01/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lr01/n0;


# direct methods
.method public constructor <init>(Lr01/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/k0;->a:Lr01/n0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    const/4 v0, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object/from16 v2, p0

    iget-object v3, v2, Lr01/k0;->a:Lr01/n0;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v6

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v1, v4}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v19

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v1, v4, v7}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v8

    invoke-static {v1, v4, v7}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getRecentSearches()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->getControllerItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lp01/e0;

    if-eqz v13, :cond_0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp01/e0;

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    iget-object v7, v7, Lp01/e0;->a:Ljava/util/HashMap;

    if-eqz v7, :cond_2

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v12

    goto :goto_1

    :cond_2
    move-object v7, v11

    :goto_1
    iget-boolean v3, v3, Lr01/n0;->v1:Z

    const/16 v12, 0xa

    const v20, 0x7f060226

    const v21, 0x7f060854

    const v22, 0x7f06022b

    const v23, 0x7f060932

    const-wide/16 v24, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v0, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    cmpl-double v16, v8, v24

    if-ltz v16, :cond_4

    if-eqz v3, :cond_3

    move/from16 v16, v23

    goto :goto_2

    :cond_3
    move/from16 v16, v22

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    move/from16 v16, v21

    goto :goto_2

    :cond_5
    move/from16 v16, v20

    :goto_2
    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v10

    move-object v10, v14

    const/4 v14, 0x0

    move/from16 v26, v0

    move-object/from16 p1, v1

    move/from16 v0, v27

    move-object/from16 v1, v28

    invoke-static/range {v10 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v10

    invoke-interface {v7, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lp01/e0;

    if-eqz v12, :cond_6

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v29

    if-eqz v1, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, Lp01/e0;

    iget-object v1, v1, Lp01/e0;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v28, v13

    check-cast v28, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v35, v13

    check-cast v35, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v36, v13

    check-cast v36, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const/16 v37, 0x3f

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, Lp01/e0;

    invoke-direct {v1, v12, v7}, Lp01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v10, v11, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move/from16 v26, v0

    move-object/from16 p1, v1

    move v0, v12

    :cond_c
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v28, 0x0

    move/from16 v7, v28

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Lp01/k0;

    if-eqz v13, :cond_d

    check-cast v11, Lp01/k0;

    iget-object v11, v11, Lp01/k0;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v1, v7

    goto :goto_9

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    move v1, v12

    :goto_9
    if-eq v1, v12, :cond_10

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_f

    check-cast v7, Lp01/k0;

    const/16 v16, 0x0

    const v17, 0x5e7fbf

    move-object/from16 v29, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v13, v19

    move-object/from16 v0, v29

    invoke-static/range {v7 .. v17}, Lp01/k0;->s(Lp01/k0;DJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/k0;

    move-result-object v7

    move-wide/from16 v29, v8

    move-object v8, v13

    move-object v15, v14

    invoke-virtual {v0, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.RecentSearchCoin"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-wide/from16 v29, v8

    move-object v0, v10

    move-object/from16 v8, v19

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v7, v26

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v7, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSearchResults()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getControllerItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lp01/e0;

    if-eqz v11, :cond_11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp01/e0;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lp01/e0;->a:Ljava/util/HashMap;

    if-eqz v4, :cond_13

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v4, v11

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    cmpl-double v11, v29, v24

    if-ltz v11, :cond_15

    if-eqz v3, :cond_14

    move/from16 v16, v23

    goto :goto_d

    :cond_14
    move/from16 v16, v22

    goto :goto_d

    :cond_15
    if-eqz v3, :cond_16

    move/from16 v16, v21

    goto :goto_d

    :cond_16
    move/from16 v16, v20

    :goto_d
    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lp01/e0;

    if-eqz v11, :cond_17

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    check-cast v3, Lp01/e0;

    iget-object v3, v3, Lp01/e0;->b:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v39, v11

    check-cast v39, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual/range {v39 .. v39}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v46, v11

    check-cast v46, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual/range {v39 .. v39}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1a
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v47, v11

    check-cast v47, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const/16 v48, 0x3f

    const/16 v49, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v39 .. v49}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v3, Lp01/e0;

    invoke-direct {v3, v10, v4}, Lp01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v7, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Lp01/l0;

    if-eqz v9, :cond_1d

    check-cast v4, Lp01/l0;

    iget-object v4, v4, Lp01/l0;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v3, v28

    :goto_13
    const/4 v13, -0x1

    goto :goto_14

    :cond_1d
    const/16 v26, 0x1

    add-int/lit8 v28, v28, 0x1

    goto :goto_12

    :cond_1e
    const/4 v3, -0x1

    goto :goto_13

    :goto_14
    if-eq v3, v13, :cond_20

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    check-cast v4, Lp01/l0;

    const/16 v24, 0x0

    const v25, 0x5e7fbf

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-wide/from16 v10, v29

    invoke-static/range {v7 .. v25}, Lp01/l0;->s(Lp01/l0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/l0;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.SearchResult"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object v4, v7

    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v3, v4, v7, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSelectedContents()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_16

    :cond_21
    instance-of v3, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    if-eqz v3, :cond_22

    move-object v7, v0

    goto :goto_17

    :cond_22
    instance-of v1, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    if-eqz v1, :cond_23

    move-object v7, v10

    goto :goto_17

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    :goto_16
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSelectedContents()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;

    move-result-object v1

    move-object v7, v1

    :goto_17
    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v17

    const/16 v20, 0x37ff

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v0

    return-object v0
.end method
