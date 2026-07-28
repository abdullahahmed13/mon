.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntityKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;",
        "locale",
        "Ljava/util/Locale;",
        "selectedDirection",
        "Lco/mona/android/nadex/data/model/Direction;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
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
.method public static final toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/util/Locale;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
    .locals 27
    .param p0    # Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v3

    sget-object v5, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v7

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v8, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/16 v10, 0xf

    invoke-static {v3, v6, v6, v6, v10}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    const-string v10, "US"

    invoke-static {v10, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v7

    :cond_2
    const-string v11, "MMM d, yyyy"

    invoke-static {v11, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "h:mm a"

    invoke-static {v12, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getQuantity()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getQuoteId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12, v9, v8, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    move-object v13, v12

    goto :goto_2

    :cond_6
    :goto_1
    move-object v13, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBidExchangeFee()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12, v9, v8, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_3

    :cond_7
    move-object v14, v9

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAskExchangeFee()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12, v9, v8, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    goto :goto_4

    :cond_8
    move-object v15, v9

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12, v9, v8, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_a

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v16, v12

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v16, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getContractMultiplier()D

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12, v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPriceKt;->toEntity(Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v12

    goto :goto_7

    :cond_b
    move-object v12, v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9, v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPriceKt;->toEntity(Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v9

    if-ne v9, v5, :cond_d

    move-object/from16 v20, v5

    goto :goto_9

    :cond_d
    sget-object v9, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 v20, v9

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v9

    if-ne v9, v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_a
    move-object/from16 v21, v7

    goto :goto_b

    :cond_e
    move-object/from16 v21, v5

    goto :goto_b

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_a

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getDuration()Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lco/mona/android/strike_options/api/model/Duration;->TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v7}, Lco/mona/android/strike_options/api/model/Duration;->getApiId()I

    move-result v9

    if-nez v5, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_11

    :goto_c
    move-object/from16 v22, v7

    goto :goto_e

    :cond_11
    :goto_d
    sget-object v7, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_c

    :goto_e
    sget-object v5, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-eq v5, v8, :cond_15

    const/4 v7, 0x2

    if-eq v5, v7, :cond_15

    const/4 v7, 0x3

    if-eq v5, v7, :cond_13

    const/4 v7, 0x4

    if-ne v5, v7, :cond_12

    goto :goto_f

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v5

    :goto_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v5, v7, v8, v7}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    :goto_12
    move-object/from16 v23, v5

    goto :goto_14

    :cond_15
    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_16
    move-object v5, v7

    :goto_13
    invoke-static {v5, v7, v8, v7}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    goto :goto_12

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getCeiling()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5, v7, v8, v7}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_16

    :cond_17
    :goto_15
    move-object/from16 v24, v5

    goto :goto_17

    :cond_18
    :goto_16
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_15

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getFloor()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5, v7, v8, v7}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_19

    :cond_19
    :goto_18
    move-object/from16 v25, v5

    move-object v5, v3

    goto :goto_1a

    :cond_1a
    :goto_19
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_18

    :goto_1a
    new-instance v3, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-object/from16 v19, p2

    move-object v8, v0

    move v9, v6

    move-object v6, v10

    move-object v7, v11

    move-object v11, v12

    move-object v12, v1

    move-object v10, v2

    invoke-direct/range {v3 .. v25}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v3
.end method
