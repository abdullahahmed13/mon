.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;",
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
.method public static final toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;
    .locals 23
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getAvgPrice()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getClientOid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCreateTime()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-static {v5, v6, v3, v7, v3}, Lco/mona/android/core/data/extensions/LongKt;->toLocalDateTime$default(JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCumulativeQuantity()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCumulativeValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCumulativeFee()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getFeeInstrumentName()Ljava/lang/String;

    move-result-object v9

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getInstrumentName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    move-object v11, v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getOrderId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getPrice()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v11

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getQuantity()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    goto :goto_3

    :cond_5
    move-object v13, v11

    :goto_3
    sget-object v14, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getSide()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-result-object v14

    sget-object v15, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getStatus()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;->fromApiLabelKey(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v11

    sget-object v15, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;

    move-object/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getTimeInForce()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-result-object v15

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;

    move-object/from16 v18, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getOrderType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getUpdateTime()Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getTriggerPrice()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getOrderValue()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    invoke-static/range {v20 .. v20}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v19

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getContingencyId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v0

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType$Companion;

    move-object/from16 v22, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getContingencyTypeText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    move-result-object v0

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object v1, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v21}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getOrderType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "orderType returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "instrumentName returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCumulativeValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cumulativeValue returned from server is "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createTime returned from server is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
