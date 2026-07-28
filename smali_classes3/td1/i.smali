.class public final Ltd1/i;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 12

    iget-object v0, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-static {p2}, Lorg/slf4j/helpers/m;->n(Lsd1/c;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p2, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v1, v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v4, p2, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;->getValue()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBufferKt;->toPercentageString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f154cb0

    invoke-direct {v3, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    move-object v11, v5

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    iget-object v9, p2, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Lsd1/b;->f(ZZLco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-void
.end method
