.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDtoKt;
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
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;Lco/mona/android/nadex/data/model/Direction;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;
    .locals 44
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getPrice()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getContractId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getQuantity()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0xf

    const/4 v8, 0x0

    const-string v9, "-"

    if-nez v3, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v3, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    move-object v10, v9

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-static {v10, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    move-object v11, v9

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v11, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    move-object v12, v9

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-static {v12, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    move-object v13, v9

    goto :goto_6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-static {v13, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getContractMultiplier()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_7
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCost()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_8

    move-object/from16 v16, v3

    move-object v3, v9

    goto :goto_8

    :cond_8
    move-object/from16 v16, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v3, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCost()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_9

    move-object v7, v2

    goto :goto_9

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_a

    move-object/from16 v18, v3

    move-object v3, v9

    const/16 v1, 0xf

    goto :goto_a

    :cond_a
    move-object/from16 v18, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/16 v1, 0xf

    invoke-static {v3, v8, v8, v8, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v0, :cond_c

    invoke-static {v0, v8, v8, v8, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v24, v20

    goto :goto_c

    :cond_c
    :goto_b
    move-object/from16 v24, v9

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v25, v0

    move-object v1, v9

    const/16 v0, 0xf

    goto :goto_d

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getAmount()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v8, v8, v8, v0}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getPayout()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_e

    move-object/from16 v17, v1

    const/4 v1, 0x1

    :goto_e
    move-object/from16 v22, v9

    goto :goto_f

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getPayout()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v9, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9, v8, v8, v8, v0}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCredit()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getCredit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :cond_10
    :goto_10
    move-object/from16 v26, v2

    sget-object v28, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->MATCH:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketRequestQuotesDto;->getValidUntil()Ljava/lang/String;

    move-result-object v40

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move-wide v12, v14

    move-object v15, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    new-instance v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    const/16 v39, 0x0

    const/16 v41, 0x0

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v23, ""

    const-string v27, ""

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x7

    const/16 v43, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v3 .. v43}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
