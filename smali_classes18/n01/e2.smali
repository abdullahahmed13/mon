.class public final Ln01/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ln01/k2;


# direct methods
.method public constructor <init>(Ln01/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/e2;->a:Ln01/k2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object/from16 v1, p0

    iget-object v2, v1, Ln01/e2;->a:Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCategoryCoinsHashMap()Ljava/util/HashMap;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v8, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v0, v6, v8}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v6, v8}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    iget-boolean v2, v2, Ln01/k2;->N1:Z

    if-ltz v6, :cond_1

    if-eqz v2, :cond_0

    const v2, 0x7f060932

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_0
    const v2, 0x7f06022b

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const v2, 0x7f060854

    goto :goto_0

    :cond_2
    const v2, 0x7f060226

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v2}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNativePrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCategoryItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x3f

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v44, 0x0

    const v45, -0x180101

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xff

    const/16 v47, 0x0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v0

    return-object v0
.end method
