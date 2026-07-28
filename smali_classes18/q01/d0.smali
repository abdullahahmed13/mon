.class public final Lq01/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lq01/g0;


# direct methods
.method public constructor <init>(Lq01/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/d0;->a:Lq01/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object/from16 v1, p0

    iget-object v2, v1, Lq01/d0;->a:Lq01/g0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lp01/j0;

    if-eqz v8, :cond_0

    check-cast v6, Lp01/j0;

    iget-object v6, v6, Lp01/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_1
    if-eq v5, v7, :cond_3

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v14, v2

    check-cast v14, Lp01/j0;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v0, v2, v6}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v17

    invoke-static {v0, v2}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v2, v6}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x0

    const v32, 0x5e7fbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v32}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.Coin"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lp01/m0;

    if-eqz v6, :cond_4

    check-cast v5, Lp01/m0;

    iget-object v5, v5, Lp01/m0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_4
    if-eq v4, v7, :cond_7

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v14, v2

    check-cast v14, Lp01/m0;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v0, v2, v5}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v19

    invoke-static {v0, v2}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v2, v5}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v29

    const/16 v32, 0x0

    const v34, 0x1f3fddf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v14 .. v34}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.TradingCampaignBanner"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0xdff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v0

    return-object v0
.end method
