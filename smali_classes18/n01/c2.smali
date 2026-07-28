.class public final Ln01/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ln01/k2;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;


# direct methods
.method public constructor <init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/c2;->a:Ln01/k2;

    iput-object p2, p0, Ln01/c2;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ln01/c2;->a:Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v5, v7

    const/16 v9, 0xa

    const/4 v10, 0x1

    if-gez v3, :cond_1

    :goto_1
    cmpg-double v3, v5, v7

    if-gez v3, :cond_1

    mul-int/lit8 v10, v10, 0xa

    int-to-double v11, v9

    mul-double/2addr v5, v11

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_2

    :cond_2
    int-to-double v7, v10

    mul-double/2addr v5, v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    div-double/2addr v9, v11

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v9, v11

    new-instance v15, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible$Ladder;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getQuantity()D

    move-result-wide v11

    iget-object v13, v2, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v13, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getBuy()D

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    iget-object v11, v2, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    double-to-float v9, v9

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceLadder;->getSell()D

    move-result-wide v19

    const/16 v22, 0x2

    const/16 v23, 0x0

    iget-object v3, v2, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v9

    move/from16 v18, v9

    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible$Ladder;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;F)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v15, 0x7

    const/16 v16, 0x0

    iget-object v10, v0, Ln01/c2;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    move-result-object v30

    const/16 v46, 0xff

    const/16 v47, 0x0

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

    const/16 v44, 0x0

    const v45, -0x2000001

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
