.class public final Ljd1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd1/b;


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;)Landroid/content/Intent;
    .locals 24

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getAccountType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getEquityAccountId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v5, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct {v5, v2, v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    invoke-direct {v4, v3, v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    move-object v9, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v9, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBasketId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBasketName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBalance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "USD"

    :cond_5
    invoke-direct {v14, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getTradeType()Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$TradeType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getAssets()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;

    new-instance v17, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getOldWeight()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getSide()Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$SideType;

    move-result-object v4

    sget-object v5, Ljd1/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    sget-object v4, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;

    :goto_3
    move-object/from16 v21, v4

    goto :goto_4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v4, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;->getIconUrl()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v15, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-direct {v15, v2}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;-><init>(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBasketIconUrl()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketType$Companion;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBasketType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity/api/data/model/BasketType$Companion;->fromTypeValue(Ljava/lang/Integer;)Lco/mona/android/features/equity/api/data/model/BasketType;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;->getOldBasketName()Ljava/lang/String;

    move-result-object v20

    new-instance v7, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    const/16 v22, 0x440

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v23}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/BasketOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/r;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/r;->a()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/equity_trade/impl/ui/StockTradingActivity;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "basket_trade_confirmation_page_args"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1, p4}, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    const-class p4, Lco/mona/android/features/equity_trade/impl/ui/StockTradingActivity;

    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "basket_input_page_args"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Lzd1/v3;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-direct {v0, p2, p3, v1, p4}, Lzd1/v3;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v0}, Lzd1/v3;->a()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    const-class p4, Lco/mona/android/features/equity_trade/impl/ui/StockTradingActivity;

    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "price_input_page_args"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
