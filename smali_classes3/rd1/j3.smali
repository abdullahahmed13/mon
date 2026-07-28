.class public abstract Lrd1/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity/api/data/model/OrderType$Market;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v0, v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShares()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->getExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->costWithExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v3, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->getOrderPrice()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object/from16 v18, v2

    new-instance v4, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    const/16 v19, 0x20

    const/16 v20, 0x0

    const-string v5, "market"

    const-string v9, "quantity"

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v20}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getPrimaryUnit()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    move-result-object v0

    sget-object v1, Lrd1/i3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getPrimaryUnit()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not supported primary unit "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": not shares nor fiat"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShares()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object/from16 v19, v2

    new-instance v5, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    const/16 v20, 0x1800

    const/16 v21, 0x0

    const-string v6, "market"

    const-string v10, "amount"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v21}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;
    .locals 18

    invoke-interface/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getShares()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const-string v2, "limit"

    const-string v6, "quantity"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v17}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final c(Lco/mona/android/features/equity/api/data/model/OrderType$Market;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShares()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const-string v2, "market"

    const-string v6, "quantity"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v17}, Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
