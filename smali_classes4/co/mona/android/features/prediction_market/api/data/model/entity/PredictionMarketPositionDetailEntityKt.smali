.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;",
        "useLandingImage",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 31
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPositionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v5

    move-object v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v5

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getLandingImage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object v7, v6

    move-object v6, v0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    move-object v0, v8

    :goto_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_7

    :cond_6
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_7

    move-object v9, v8

    goto :goto_8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0xf

    const/4 v13, 0x0

    const-string v14, "-"

    if-nez v11, :cond_8

    move-object v11, v14

    goto :goto_9

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v11, v13, v13, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getRealizedPnl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    move-object v15, v8

    goto :goto_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getRealizedPnl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getRealizedPnl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 p1, v0

    if-nez v16, :cond_a

    move-object v0, v14

    goto :goto_b

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getRealizedPnl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-static {v0, v13, v13, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_b

    :goto_c
    move-object/from16 v16, v14

    goto :goto_d

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static {v14, v13, v13, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_c

    move-object/from16 v17, v8

    goto :goto_e

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPriceToClose()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_d

    goto :goto_f

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPriceToClose()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    goto :goto_10

    :cond_e
    :goto_f
    move-object v12, v8

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPriceToOpen()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    goto :goto_11

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPriceToOpen()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    goto :goto_12

    :cond_10
    :goto_11
    move-object v14, v8

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractCount()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    :cond_11
    move-object/from16 v20, v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getStatus()Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getFreshOpen()Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v21

    if-eqz v21, :cond_13

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getCity()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_14

    :cond_13
    move-object/from16 v21, v7

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractCount()I

    move-result v23

    if-lez v23, :cond_15

    sget-object v23, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_13

    :cond_15
    sget-object v23, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v24

    if-eqz v24, :cond_17

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_16

    goto :goto_14

    :cond_16
    move-object/from16 v7, v24

    :cond_17
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPayout()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_18

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_19

    :cond_18
    move-object/from16 v24, v0

    goto :goto_15

    :cond_19
    move-object/from16 v24, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPayout()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_16

    :goto_15
    move-object v0, v8

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPayoutWithCoupon()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    if-nez v25, :cond_1b

    :cond_1a
    move-object/from16 v25, v0

    goto :goto_17

    :cond_1b
    move-object/from16 v25, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getPayoutWithCoupon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getCloseDate()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getLegContracts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v28, v1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    move-object/from16 v28, v1

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractResult()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tied"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;->getContractResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, "canceled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-object/from16 v1, v25

    move-object/from16 v25, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v19

    move/from16 v19, v13

    move-object v13, v14

    move/from16 v14, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v30}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static synthetic toEntity$default(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-result-object p0

    return-object p0
.end method
