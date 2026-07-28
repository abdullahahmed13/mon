.class public final Ltd1/c;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 7

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-static {p2}, Lorg/slf4j/helpers/m;->n(Lsd1/c;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p2, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/ui/StringResource;

    iget-object v0, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    iget-object v4, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lsd1/b;->f(ZZLco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-void
.end method
