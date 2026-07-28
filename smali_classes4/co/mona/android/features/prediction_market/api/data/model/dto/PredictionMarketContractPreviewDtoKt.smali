.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;",
        "selectedDirection",
        "Lco/mona/android/nadex/data/model/Direction;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;Lco/mona/android/nadex/data/model/Direction;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;
    .locals 44
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPrice()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getContractId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getQuantity()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0xf

    const/4 v7, 0x0

    const-string v8, "$-"

    if-nez v3, :cond_2

    move-object v3, v8

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v3, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    move-object v11, v8

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-static {v10, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    move-object v10, v8

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-static {v10, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    move-object v12, v8

    goto :goto_6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-static {v12, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getContractMultiplier()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_7
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static {v15, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v16, v8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    goto :goto_b

    :cond_b
    :goto_a
    move-object v15, v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_d

    :cond_c
    move-object/from16 v17, v3

    goto :goto_c

    :cond_d
    move-object/from16 v17, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v3, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :goto_c
    move-object v3, v8

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getCredit()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getCredit()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_f

    :cond_f
    :goto_e
    move-object/from16 v26, v2

    :goto_f
    if-eqz v0, :cond_11

    const/16 v6, 0xf

    invoke-static {v0, v7, v7, v7, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v24, v19

    goto :goto_11

    :cond_11
    :goto_10
    move-object/from16 v24, v8

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    move-object/from16 v18, v8

    const/16 v1, 0xf

    goto :goto_12

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/16 v1, 0xf

    invoke-static {v6, v7, v7, v7, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPayout()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    move-object/from16 v22, v8

    const/4 v8, 0x1

    goto :goto_13

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPayout()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v6, v2, v8, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v6, v7, v7, v7, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v6

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPayoutWithCoupon()Ljava/lang/String;

    move-result-object v6

    const-string v20, ""

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getPayoutWithCoupon()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v8, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v6, v7, v7, v7, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_15

    :cond_15
    :goto_14
    move-object/from16 v23, v20

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_16
    move-object v6, v2

    :goto_16
    if-nez v6, :cond_17

    move-object/from16 v6, v20

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :cond_18
    move-object v8, v2

    :goto_17
    if-nez v8, :cond_19

    move-object/from16 v21, v20

    goto :goto_18

    :cond_19
    move-object/from16 v21, v8

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getCity()Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_1a
    move-object v8, v2

    :goto_19
    if-nez v8, :cond_1b

    move-object/from16 v27, v20

    goto :goto_1a

    :cond_1b
    move-object/from16 v27, v8

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_1c
    move-object v8, v2

    :goto_1b
    if-nez v8, :cond_1d

    move-object/from16 v30, v20

    goto :goto_1c

    :cond_1d
    move-object/from16 v30, v8

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v8

    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v8, v7, :cond_1e

    const/16 v32, 0x1

    goto :goto_1d

    :cond_1e
    const/16 v32, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getIdemKey()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getRoundedPrice()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    const/4 v8, 0x1

    invoke-static {v7, v2, v8, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object/from16 v34, v7

    goto :goto_1e

    :cond_1f
    move-object/from16 v34, v2

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getTickSize()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    :cond_20
    move-object/from16 v35, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getContractTitle()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getMaxDefaultQuantity()Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v37

    move-object/from16 v7, v17

    move-object/from16 v17, v3

    new-instance v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v20, v6

    const-string v6, ""

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0xe

    const/16 v43, 0x0

    move-object/from16 v25, v0

    move-object/from16 v19, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-wide v12, v13

    move-object/from16 v14, p1

    invoke-direct/range {v3 .. v43}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
