.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;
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
.method public static getSelectedCurrencyNavigationFun(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;)Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .locals 0
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;->getSelectedCurrencyNavigationFun(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    move-result-object p0

    return-object p0
.end method

.method public static getTradeDrawerSide(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 0
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;->getTradeDrawerSide(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object p0

    return-object p0
.end method
