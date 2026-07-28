.class public final Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\n\u0010\u0000\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0000\u001a\u00020\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;",
        "Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;",
        "Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferEntity;",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toEntity(Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;)Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;
    .locals 23
    .param p0    # Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 19
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 20
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 21
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getQuantity()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 22
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 23
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getPriceCcy()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 24
    new-instance v9, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getQuote()Lco/mona/android/features/equity/api/data/response/Quote;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/Quote;->getAsk()Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getQuote()Lco/mona/android/features/equity/api/data/response/Quote;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/Quote;->getBid()Ljava/util/List;

    move-result-object v2

    .line 27
    invoke-direct {v9, v0, v2}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getQuoteId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 29
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->isLast()Ljava/lang/Boolean;

    move-result-object v12

    .line 30
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getSignature()Ljava/lang/String;

    move-result-object v13

    .line 31
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getAssetId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 32
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getSequenceId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 33
    new-instance v16, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;

    .line 34
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getLastPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v17

    .line 35
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getLastQuantity()Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v17

    .line 36
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getExchangeCode()Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_2
    move-object/from16 v19, v17

    .line 37
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getTimeToMaturity()Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :cond_3
    move-object/from16 v20, v17

    .line 38
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getHedgeSymbol()Ljava/lang/String;

    move-result-object v21

    goto :goto_4

    :cond_4
    move-object/from16 v21, v17

    .line 39
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;->getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v22

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->getUnderlyingPrx()Ljava/lang/String;

    move-result-object v17

    :cond_5
    move-object/from16 v22, v17

    move-object/from16 v17, v0

    .line 40
    invoke-direct/range {v16 .. v22}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/QuoteEntity;JLjava/lang/Boolean;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;)V

    return-object v0

    .line 42
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "sequenceId should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetId should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "quoteId should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "priceCcy should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "timestamp should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "quantity should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "symbol should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "userId should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "id should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toEntity(Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;
    .locals 2
    .param p0    # Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 51
    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;

    .line 52
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;->getId()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;->getStatus()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;
    .locals 17
    .param p0    # Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getOrderType()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getSide()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getAssetId()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getBaseType()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v6

    .line 8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    .line 9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getCurrency()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getMarketPrice()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getLimitPrice()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    move-object v10, v11

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getStatus()Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v12

    .line 14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getExpiredAt()Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getTimeInForce()Ljava/lang/String;

    move-result-object v14

    .line 16
    sget-object v15, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->Companion:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;->getTradingSession()Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse$TradingSession;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;->from(Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse$TradingSession;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v15

    move-object/from16 v0, v16

    .line 17
    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;)Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferEntity;
    .locals 7
    .param p0    # Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 55
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferEntity;

    .line 56
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getId()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getStatus()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getAmount()Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getCurrency()Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getCreatedAt()Ljava/util/Date;

    move-result-object v5

    .line 61
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;->getCommission()Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/EquityCashTransferEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-object v0
.end method
