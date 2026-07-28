.class public final Lxz0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxz0/t;


# direct methods
.method public constructor <init>(Lxz0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/s;->a:Lxz0/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;

    iget-object v2, v0, Lxz0/s;->a:Lxz0/t;

    iget-object v2, v2, Lxz0/t;->m:La13/e;

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    new-instance v4, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getCurrencyId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1mNative()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange5mNative()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange8hNative()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1wNative()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange30dNative()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange90dNative()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange180dNative()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChangeYtdNative()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1yNative()Ljava/lang/String;

    move-result-object v17

    move-object/from16 p1, v1

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPrice()Ljava/math/BigDecimal;

    move-result-object v18

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getCurrencyId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getSlug()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getTimestamp()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v5, v18

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v20}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, La13/e;->accept(Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceWSS;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceWSS;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getCoinId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getTimestamp()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPrice()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1mNative()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange5mNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object v13, v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange8hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object v14, v1

    goto :goto_3

    :cond_3
    move-object v14, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_4
    move-object v15, v2

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1wNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v2

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange30dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_6

    :cond_6
    move-object/from16 v17, v2

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange90dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_7

    :cond_7
    move-object/from16 v18, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange180dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_8

    :cond_8
    move-object/from16 v19, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChangeYtdNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_9

    :cond_9
    move-object/from16 v20, v2

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;->getPercentChange1yNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    :cond_a
    move-object/from16 v21, v2

    const/4 v10, 0x0

    const/16 v22, 0x10

    iget-object v4, v0, Lxz0/s;->a:Lxz0/t;

    invoke-static/range {v4 .. v22}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
