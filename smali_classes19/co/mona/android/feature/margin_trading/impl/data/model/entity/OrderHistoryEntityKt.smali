.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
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
.method public static final toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;
    .locals 26
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getAccountId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getAvgPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getClientOid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v0, v6}, Lco/mona/android/core/data/extensions/LongKt;->toLocalDateTime$default(JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCumulativeFee()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_2
    move-object v5, v6

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCumulativeQuantity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCumulativeValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getFeeInstrumentName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getInstrumentName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getContingencyId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getOrderId()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getOrderValue()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    goto :goto_4

    :cond_5
    move-object v13, v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getPrice()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v14

    goto :goto_5

    :cond_6
    move-object v14, v6

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getQuantity()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v15}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;

    move-object/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getSide()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-result-object v0

    move-object/from16 v6, v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getSpotMargin()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v0

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;

    move-object/from16 v19, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;->fromApiLabelKey(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;

    move-object/from16 v20, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getTimeInForce()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-result-object v0

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getUpdateUserId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getTriggerPrice()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-static/range {v22 .. v22}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_9
    move-object/from16 v22, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getTriggerPriceType()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCreateTimeNs()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_c

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getExecInst()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v24, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_6

    :goto_8
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

    invoke-direct/range {v0 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCreateTimeNs()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createTimeNs returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "orderType returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "instrumentName returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getFeeInstrumentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "feeInstrumentName returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCumulativeValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cumulativeValue returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createTime returned from server is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "accountId returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
