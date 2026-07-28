.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoinKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "updateWith",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "livePrice",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePrice;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final updateWith(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
    .locals 21
    .param p0    # Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/LivePrice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getPrice()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v1, v2}, Lgb1/a;->y(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;)D

    move-result-wide v1

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_HOUR:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v0, v3, v4}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v5

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3}, Lg5/b;->p(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v7

    cmpl-double v1, v1, v7

    if-lez v1, :cond_0

    sget-object v1, Lsf/b;->PriceDownColor:Lsf/b;

    :goto_0
    move-object/from16 v16, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_0

    :goto_1
    invoke-static {v0, v3, v4}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v0, 0x0

    cmpg-double v0, v5, v0

    if-nez v0, :cond_1

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_2
    move-object v15, v0

    goto :goto_3

    :cond_1
    if-gez v0, :cond_2

    sget-object v0, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_2

    :cond_2
    sget-object v0, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x1f

    const/16 v20, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v20}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;JILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    move-result-object v0

    return-object v0
.end method
