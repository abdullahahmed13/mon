.class public final Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManagerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0016\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "Lco/mona/android/features/equity/api/data/response/AssetPrice;",
        "currency",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$toEntity(Lco/mona/android/features/equity/api/data/response/AssetPrice;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManagerKt;->toEntity(Lco/mona/android/features/equity/api/data/response/AssetPrice;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object p0

    return-object p0
.end method

.method private static final toEntity(Lco/mona/android/features/equity/api/data/response/AssetPrice;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getAfterHoursPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_1
    move-object v11, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getAfterHoursPricePercentChange()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_2
    move-object v12, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getAfterHoursPriceChange()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    :cond_3
    move-object v13, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getRegularHoursPrice()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getMidPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_5
    move-wide v7, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPriceChange()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPricePercentChange()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_7
    move-object v9, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getAskPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getBidPrice()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_7

    :cond_9
    move-object v10, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPreviousMarketClose()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v20, v14

    goto :goto_8

    :cond_a
    move-object/from16 v20, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getTodayMarketClose()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v21, v14

    goto :goto_9

    :cond_b
    move-object/from16 v21, v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getTimestamp()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v14}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v23, v14

    goto :goto_c

    :cond_d
    :goto_b
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v14

    invoke-static {v14}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object v14

    goto :goto_a

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getInitialMarketClose()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v24, v14

    goto :goto_d

    :cond_e
    move-object/from16 v24, v0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPreMarketPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPrice()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    goto :goto_e

    :cond_f
    move-object v14, v0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPreMarketPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPercentChange()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto :goto_f

    :cond_10
    move-object v15, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getPreMarketPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPriceChange()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-static/range {v16 .. v16}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto :goto_10

    :cond_11
    move-object/from16 v16, v0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getOvernightPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPrice()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-static/range {v17 .. v17}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto :goto_11

    :cond_12
    move-object/from16 v17, v0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getOvernightPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v18

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPercentChange()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    invoke-static/range {v18 .. v18}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    goto :goto_12

    :cond_13
    move-object/from16 v18, v0

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->getOvernightPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;

    move-result-object v19

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/PriceChange;->getPriceChange()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_14

    invoke-static/range {v19 .. v19}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :cond_14
    move-object/from16 v19, v0

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v4, v2

    move-object/from16 v25, v10

    move-object v10, v3

    move-wide v2, v5

    move-wide v6, v7

    move-object/from16 v5, v25

    const/4 v8, 0x0

    move-object/from16 v22, p1

    invoke-direct/range {v0 .. v24}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;-><init>(Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;)V

    return-object v0
.end method
