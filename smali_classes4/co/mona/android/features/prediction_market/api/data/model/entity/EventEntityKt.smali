.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
    .locals 26
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindGroupId()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v5

    move-object v7, v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v11

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_2
    move-object v14, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    goto :goto_3

    :cond_3
    move v13, v11

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDisplayCloseDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getPayoutDate()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v14

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDetailsImage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    move-object/from16 v16, v14

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLandingImage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    move-object/from16 v17, v14

    :cond_6
    move-object/from16 v14, v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getVenue()Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v11

    move v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorks()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v19

    if-nez v19, :cond_7

    sget-object v19, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getPinned()Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x0

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_4

    :cond_8
    move/from16 v20, v21

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    if-lez v22, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v21

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-static/range {v23 .. v23}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v23

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v24

    move/from16 v25, v20

    move/from16 v20, v18

    move-object/from16 v18, v19

    move/from16 v19, v25

    invoke-direct/range {v0 .. v24}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;Lco/mona/android/features/prediction_market/api/data/model/GameStatus;)V

    return-object v0
.end method
