.class public final Lxz0/r;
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

    iput-object p1, p0, Lxz0/r;->a:Lxz0/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    iget-object v2, v0, Lxz0/r;->a:Lxz0/t;

    iget-object v2, v2, Lxz0/t;->m:La13/e;

    invoke-virtual {v2, v1}, La13/e;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;->getCoinPrices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getCoinInfoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getTimestamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceSSE;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceSSE;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1mNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v10, v6

    goto :goto_2

    :cond_2
    move-object v10, v7

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange5mNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v11, v6

    goto :goto_3

    :cond_3
    move-object v11, v7

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v12, v6

    goto :goto_4

    :cond_4
    move-object v12, v7

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange8hNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v13, v6

    goto :goto_5

    :cond_5
    move-object v13, v7

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v14, v6

    goto :goto_6

    :cond_6
    move-object v14, v7

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1wNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object v15, v6

    goto :goto_7

    :cond_7
    move-object v15, v7

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange30dNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_8

    :cond_8
    move-object/from16 v16, v7

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange90dNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_9

    :cond_9
    move-object/from16 v17, v7

    :goto_9
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange180dNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_a

    :cond_a
    move-object/from16 v18, v7

    :goto_a
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChangeYtdNative()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_b

    :cond_b
    move-object/from16 v19, v7

    :goto_b
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1yNative()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :cond_c
    move-object/from16 v20, v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v21, 0x10

    iget-object v3, v0, Lxz0/r;->a:Lxz0/t;

    invoke-static/range {v3 .. v21}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
