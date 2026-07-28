.class public final Ltd1/d;
.super Ltd1/g;
.source "SourceFile"


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v1, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getLimitPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-static {v1}, Lorg/slf4j/helpers/m;->n(Lsd1/c;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    iget-object v4, v1, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    goto :goto_0

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v1, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v2, v6, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    :goto_0
    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v5, 0x7f080fef

    invoke-direct {v4, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    sget-object v5, Lrd1/x;->LIMIT_PRICE:Lrd1/x;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f154726

    invoke-virtual {v0, v5, v2, v4, v8}, Lsd1/b;->d(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/Pair;)V

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TimeInForce;->Companion:Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getTimeInForce()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-virtual {v2, v4}, Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/equity/api/data/model/TimeInForce;->GTC:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    if-ne v2, v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsd1/b;->a:Ljava/util/ArrayList;

    new-instance v7, Lrd1/w;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f154c9a

    invoke-direct {v8, v4, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lrd1/t;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {v10, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fe

    invoke-direct/range {v9 .. v17}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfa

    invoke-direct/range {v7 .. v16}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
