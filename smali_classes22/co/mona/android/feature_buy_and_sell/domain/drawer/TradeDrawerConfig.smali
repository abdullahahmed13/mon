.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\u0006\u0007\u0008\tJ\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;",
        "Landroid/os/Parcelable;",
        "getSelectedCurrencyNavigationFun",
        "Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;",
        "getTradeDrawerSide",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "CurrencyPreSelectable",
        "MarketTradeBuyConfig",
        "MarketTradeSellConfig",
        "BuyOrSellConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSelectedCurrencyNavigationFun()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
.end method
