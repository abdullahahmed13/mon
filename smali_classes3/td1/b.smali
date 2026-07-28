.class public final Ltd1/b;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 3

    iget-object v0, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v2, " "

    invoke-static {v1, v2, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f154ca9

    invoke-virtual {p1, v1, p2, v0}, Lsd1/b;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
