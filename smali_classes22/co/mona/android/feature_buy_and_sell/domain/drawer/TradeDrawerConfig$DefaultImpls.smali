.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getSelectedCurrencyNavigationFun(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;->getSelectedCurrencyNavigation()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    return-object p0
.end method

.method public static getTradeDrawerSide(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig;

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object p0

    :cond_1
    instance-of p0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
