.class public final Ltd1/a;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 5

    iget-object v0, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v1, p2, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    instance-of v1, v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    const/4 v2, 0x0

    iget-object v3, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_5

    :try_start_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lsd1/c;->i:Ljava/math/BigDecimal;

    if-eqz p2, :cond_2

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v4, 0x5

    invoke-virtual {v1, p2, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_2

    :cond_1
    const-string p2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move-object p2, v2

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_2
    nop

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p2, v2

    :cond_4
    check-cast p2, Ljava/math/BigDecimal;

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v2

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_7

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const-string p2, " "

    invoke-static {v1, p2, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f154c99

    invoke-virtual {p1, v1, p2, v0}, Lsd1/b;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
