.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "toClosePositionDialogEntity",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "maxDataEntity",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
        "positionData",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "iconImageUrl",
        "",
        "locale",
        "Ljava/util/Locale;",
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
.method public static final toClosePositionDialogEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;Ljava/util/Locale;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;
    .locals 28
    .param p0    # Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/entity/PositionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v4, v2

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    move-object/from16 v5, p1

    if-ne v5, v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getMaximum()I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOrderLimit()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositionsForCurrency()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v12

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v12

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    move/from16 v16, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBidExchangeFee()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object/from16 p2, v2

    goto :goto_4

    :cond_4
    move-object/from16 p2, v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAskExchangeFee()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v12

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isShort()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v18

    move-object/from16 v19, v2

    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_6
    invoke-static {v2, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_7

    :cond_6
    move-object v2, v12

    goto :goto_7

    :cond_7
    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_6

    :goto_7
    if-nez v2, :cond_8

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_8
    move-object/from16 v18, v2

    move/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPriceFormatted()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCurrency()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getContractMultiplier()D

    move-result-wide v22

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetName()Ljava/lang/String;

    move-result-object v26

    move/from16 v20, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v12, v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    :cond_9
    const-string v2, "h:mm a"

    invoke-static {v2, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    :cond_a
    move-object/from16 v27, v0

    new-instance v2, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, p4

    move-object/from16 v20, v12

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v15, p2

    move-object v12, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v27}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/Integer;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;)V

    return-object v2
.end method
