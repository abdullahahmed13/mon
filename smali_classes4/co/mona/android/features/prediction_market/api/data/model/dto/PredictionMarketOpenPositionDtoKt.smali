.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;
    .locals 17
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getContractCount()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getSide()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity$Companion;->fromApiValue(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getUnrealizedPnl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3, v5, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getPriceToOpen()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getPriceToOpen()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v5, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getPriceToClose()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getPriceToClose()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3, v5, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v12, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getContractTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getLegContracts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v0

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;

    invoke-static {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v16, v0

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v0

    move-object/from16 v5, v16

    move-object/from16 v16, v0

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-object v0
.end method
