.class public final Lco/mona/android/nadex/data/model/entity/PositionDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/data/model/entity/PositionDetailKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "Lco/mona/android/nadex/data/model/dto/PositionDto;",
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;
    .locals 47
    .param p0    # Lco/mona/android/nadex/data/model/dto/PositionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCeiling()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getAssetName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getMarketPrice()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractCount()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getSymbol()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getVendorSymbol()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getFloor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getRealisedPnl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getSettledAt()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getStatus()Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getUnrealisedPnl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCurrentPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCurrencyPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCurrencyPrice()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v9}, Lxo1/u;->w(Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    sget-object v13, Lco/mona/android/nadex/data/model/entity/PositionDetailKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-ne v0, v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCurrencyPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getCurrencyPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v0, v9, v9, v9, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getAutoRollingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v31, v0

    goto :goto_4

    :cond_3
    move/from16 v31, v9

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getStrikeWidth()D

    move-result-wide v32

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getRolling()Lco/mona/android/nadex/data/model/entity/Rolling;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/nadex/data/model/entity/RollingKt;->toEntity(Lco/mona/android/nadex/data/model/entity/Rolling;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_5

    :cond_4
    move-object/from16 v35, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getSettledCount()I

    move-result v36

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getClosingPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getPnlPct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v38

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getShareable()Z

    move-result v39

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getLikelyPayout()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_6

    :cond_5
    move-object/from16 v41, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getEnabled()Z

    move-result v0

    goto :goto_7

    :cond_6
    move v0, v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v2

    const-string v24, ""

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getTriggerValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v24

    :cond_8
    invoke-static {}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_8
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_b

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v42, v40

    check-cast v42, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v42

    if-eqz v42, :cond_9

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getTriggerType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    move-object/from16 v42, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object/from16 v42, v3

    const/4 v3, 0x0

    :goto_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v3, v42

    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    move-object/from16 v42, v3

    const/16 v40, 0x0

    :goto_a
    check-cast v40, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-nez v40, :cond_c

    sget-object v40, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PNL:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    :cond_c
    move-object/from16 v1, v40

    new-instance v3, Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-direct {v3, v0, v1, v2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getEnabled()Z

    move-result v9

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getTriggerValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object/from16 v0, v24

    :cond_f
    invoke-static {}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-object/from16 v34, v1

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v24

    move-object/from16 v40, v2

    if-eqz v24, :cond_10

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->getTriggerType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v3

    if-eqz v2, :cond_11

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_10
    move-object/from16 v24, v3

    :cond_11
    const/4 v2, 0x0

    :goto_d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v1, v40

    goto :goto_e

    :cond_12
    move-object/from16 v3, v24

    move-object/from16 v1, v34

    goto :goto_c

    :cond_13
    move-object/from16 v24, v3

    const/4 v1, 0x0

    :goto_e
    check-cast v1, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    if-nez v1, :cond_14

    sget-object v1, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->PNL:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    :cond_14
    new-instance v2, Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-direct {v2, v9, v1, v0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;)V

    move-object/from16 v43, v2

    new-instance v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    const/16 v40, 0x0

    const v44, 0x40200040    # 2.5000153f

    const/4 v9, 0x0

    move-object/from16 v3, v42

    move-object/from16 v42, v24

    const/16 v24, 0x0

    const/16 v34, 0x0

    const/16 v45, 0x10

    const/16 v46, 0x0

    invoke-direct/range {v2 .. v46}, Lco/mona/android/nadex/data/model/entity/PositionDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
