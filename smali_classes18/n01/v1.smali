.class public final Ln01/v1;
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

    iput-object p1, p0, Ln01/v1;->a:Ln01/k2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object/from16 v1, p0

    iget-object v2, v1, Ln01/v1;->a:Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinControllerItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSlug()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v10

    iget-object v12, v2, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v13, v2, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v11, v2, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    invoke-static/range {v8 .. v13}, Lb01/c;->f(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/o0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_5

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v40, v2

    goto :goto_4

    :cond_5
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    goto :goto_3

    :goto_4
    const/16 v44, 0x0

    const v45, -0x30000001

    move-object/from16 v33, v5

    const/4 v5, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xf7

    const/16 v47, 0x0

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v0

    return-object v0
.end method
