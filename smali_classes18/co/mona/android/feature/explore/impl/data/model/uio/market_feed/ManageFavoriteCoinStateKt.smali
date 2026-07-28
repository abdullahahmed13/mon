.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aE\u0010\r\u001a\u00020\u000c*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0019\u0010\u0011\u001a\u00020\u000c*\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "",
        "isFavorite",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Lco/mona/android/core/data/NumberFormatter;",
        "numberFormatter",
        "Lco/mona/android/feature_coin_track/api/e;",
        "livePriceManager",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;",
        "toManageFavoriteCoinState",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePrice;",
        "livePrice",
        "updateWith",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;",
        "impl_prodRelease"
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
.method public static final toManageFavoriteCoinState(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;
    .locals 26
    .param p0    # Lco/mona/android/feature_coin_track/api/data/model/Coin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_coin_track/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            "Z",
            "Lco/mona/android/feature_coin_track/api/q;",
            "Lco/mona/android/core/data/NumberFormatter;",
            "Lco/mona/android/feature_coin_track/api/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v11, v2

    goto :goto_0

    :cond_3
    move-object v11, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v12, v2

    goto :goto_1

    :cond_4
    move-object v12, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v13, v2

    goto :goto_2

    :cond_5
    move-object v13, v4

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v14, v2

    goto :goto_3

    :cond_6
    move-object v14, v4

    :goto_3
    move-object/from16 v4, p2

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    invoke-static {v0, v2}, Llb3/i;->l(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)D

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v15, p3

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-object/from16 v2, p3

    invoke-interface {v2, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "%"

    invoke-static {v0, v2, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/16 v4, 0x0

    cmpg-double v0, v6, v4

    if-nez v0, :cond_8

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    if-gez v0, :cond_9

    sget-object v0, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_5

    :cond_9
    sget-object v0, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_5

    :goto_6
    new-instance v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1000

    move/from16 v21, p1

    move-object/from16 v23, p5

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v25}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;JZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final updateWith(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;
    .locals 25
    .param p0    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;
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

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getPrice()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v1, v2}, Lgb1/a;->y(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;)D

    move-result-wide v1

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v0, v3, v4}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v5

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3}, Lg5/b;->p(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v7

    cmpl-double v1, v1, v7

    if-lez v1, :cond_0

    sget-object v1, Lsf/b;->PriceDownColor:Lsf/b;

    :goto_0
    move-object/from16 v17, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_0

    :goto_1
    invoke-static {v0, v3, v4}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v0, 0x0

    cmpg-double v0, v5, v0

    if-nez v0, :cond_1

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_2
    move-object/from16 v16, v0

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

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x383f

    const/16 v24, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v24}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v0

    return-object v0
.end method
