.class public final Lu01/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lu01/b0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu01/b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01/q;->a:Lu01/b0;

    iput-object p2, p0, Lu01/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    iget-object v2, v0, Lu01/q;->a:Lu01/b0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Lu01/q;->b:Ljava/lang/String;

    const/4 v9, -0x1

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Lp01/j0;

    if-eqz v10, :cond_0

    check-cast v6, Lp01/j0;

    iget-object v6, v6, Lp01/j0;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_1
    if-eq v5, v9, :cond_8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v10, v6

    check-cast v10, Lp01/j0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker;->getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker$Amount;->getAmount()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-eqz v13, :cond_4

    if-eqz v12, :cond_4

    new-instance v14, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-direct {v14, v2, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_2

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    iget-object v2, v10, Lp01/j0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-static {v2, v11}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a(Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/util/List;)Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-result-object v17

    const/16 v27, 0x0

    const v28, 0x7ffcff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v10 .. v28}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.Coin"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lp01/m0;

    if-eqz v6, :cond_9

    check-cast v5, Lp01/m0;

    iget-object v5, v5, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_7
    if-eq v3, v9, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Lp01/m0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Ticker;->getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Ticker$Amount;->getAmount()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    long-to-float v7, v10

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-direct {v9, v7, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_f
    iget-object v1, v2, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-static {v1, v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a(Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/util/List;)Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-result-object v38

    const/16 v47, 0x0

    const v49, 0x1ffe7ff

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v49}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.TradingCampaignBanner"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_b
    const/16 v11, 0x37

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v1

    return-object v1
.end method
