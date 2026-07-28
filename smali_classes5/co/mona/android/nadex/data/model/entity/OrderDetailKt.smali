.class public final Lco/mona/android/nadex/data/model/entity/OrderDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "Lco/mona/android/nadex/data/model/dto/OrderDto;",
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/OrderDto;)Lco/mona/android/nadex/data/model/entity/OrderDetail;
    .locals 44
    .param p0    # Lco/mona/android/nadex/data/model/dto/OrderDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCeiling()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContractCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    :cond_2
    move-object v12, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v6

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v10, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getEntryPrice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v15, v9

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getFloor()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object v9, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v17, v6

    goto :goto_8

    :cond_b
    move-object/from16 v17, v9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getPaymentMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v18, v6

    goto :goto_9

    :cond_c
    move-object/from16 v18, v9

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v27, v6

    goto :goto_a

    :cond_d
    move-object/from16 v27, v9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getVendorFee()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getStatus()Lco/mona/android/nadex/data/model/OrderStatus;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object v6, v1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getType()Lco/mona/android/nadex/data/model/OrderType;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getTradeQuantity()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_f
    move/from16 v23, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getSettlementPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_c

    :cond_10
    move-object/from16 v19, v1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getTradeType()Lco/mona/android/nadex/data/model/TradeType;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getSettledAt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    move-object/from16 v20, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getOrderMethod()Lco/mona/android/nadex/data/model/OrderMethod;

    move-result-object v2

    if-nez v2, :cond_12

    sget-object v2, Lco/mona/android/nadex/data/model/OrderMethod;->MANUAL:Lco/mona/android/nadex/data/model/OrderMethod;

    :cond_12
    move-object/from16 v29, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getLimitOrderType()Lco/mona/android/nadex/data/model/LimitOrderType;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getCancelledAt()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getCancelReason()Lco/mona/android/nadex/data/model/CancelReason;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getSltpPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :cond_13
    move-object/from16 v34, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/OrderDto;->getPayments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_14
    move-object/from16 v35, v1

    new-instance v2, Lco/mona/android/nadex/data/model/entity/OrderDetail;

    const/16 v42, 0x3e

    const/16 v43, 0x0

    const/4 v14, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x8000800

    move-object v6, v0

    invoke-direct/range {v2 .. v43}, Lco/mona/android/nadex/data/model/entity/OrderDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
