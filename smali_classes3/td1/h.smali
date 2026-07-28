.class public final Ltd1/h;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 3

    iget-object p2, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShares()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f154ca9

    invoke-virtual {p1, v1, v0, p2}, Lsd1/b;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
