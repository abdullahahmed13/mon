.class public final Ln01/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ln01/k2;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

.field public final synthetic c:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;


# direct methods
.method public constructor <init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/e1;->a:Ln01/k2;

    iput-object p2, p0, Ln01/e1;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    iput-object p3, p0, Ln01/e1;->c:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v4, v0, Ln01/e1;->a:Ln01/k2;

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v8, v0, Ln01/e1;->c:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eq v8, v7, :cond_0

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eq v8, v7, :cond_0

    new-instance v7, Lp01/t0;

    const v9, 0x7f154620

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Ln01/e1;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v11, 0x7f060b49

    invoke-direct {v7, v9, v11, v10}, Lp01/t0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSlug()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v12

    iget-object v15, v4, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v13, v4, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v14, v4, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-static/range {v10 .. v15}, Lb01/c;->f(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/o0;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Ln01/d1;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2

    const/4 v7, 0x4

    if-eq v2, v7, :cond_2

    const v2, 0x7f151872

    goto :goto_1

    :cond_2
    const v2, 0x7f15460f

    goto :goto_1

    :cond_3
    const v2, 0x7f15460d

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v4, v1

    :cond_6
    :goto_3
    if-nez v4, :cond_8

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v42, v1

    goto :goto_5

    :cond_8
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    goto :goto_4

    :goto_5
    const/16 v48, 0xf7

    const/16 v49, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, -0x70000001

    move-object/from16 v35, v5

    invoke-static/range {v6 .. v49}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    return-object v1
.end method
