.class public final Lxz0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxz0/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxz0/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/h;->a:Lxz0/i;

    iput-object p2, p0, Lxz0/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getMessageType()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;

    move-result-object v2

    sget-object v3, Lxz0/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    iget-object v5, v0, Lxz0/h;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, v0, Lxz0/h;->a:Lxz0/i;

    const/16 v22, 0x0

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getReferencePrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, v22

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, v22

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, v4, Lxz0/i;->c:Lco/mona/android/feature_coin_track/api/e;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    :cond_2
    move-object/from16 v8, v22

    const/16 v18, 0x0

    const v21, 0xfff0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v21}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    new-instance v4, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v2, v5, v6}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v3, v4, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;-><init>(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)V

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getTimestamp()Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object/from16 v2, v22

    :goto_2
    if-eqz v2, :cond_e

    iget-object v3, v4, Lxz0/i;->c:Lco/mona/android/feature_coin_track/api/e;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getReferencePrice()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object/from16 v8, v22

    :goto_3
    const/16 v18, 0x0

    const v21, 0xfff0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v21}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getLiveChartHistory()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$LiveChartHistory;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$LiveChartHistory;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$LiveChartHistory;->getTs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    new-instance v7, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v6, v8, v9}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_a
    move-object/from16 v7, v22

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getTimeframeSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_d
    move-object/from16 v1, v22

    new-instance v5, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    invoke-direct {v5, v4, v2, v3, v1}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;-><init>(Ljava/util/List;JLjava/lang/Float;)V

    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    return-object v1
.end method
