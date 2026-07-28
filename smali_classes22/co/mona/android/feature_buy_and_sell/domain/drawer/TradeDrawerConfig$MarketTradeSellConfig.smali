.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.implements Landroid/os/Parcelable;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MarketTradeSellConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CryptoTabConfig;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u000b\u000cR\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;",
        "Landroid/os/Parcelable;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;",
        "excludedCurrencyId",
        "",
        "getExcludedCurrencyId",
        "()Ljava/lang/String;",
        "excludedBasketInstanceId",
        "getExcludedBasketInstanceId",
        "CashTabConfig",
        "CryptoTabConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CryptoTabConfig;",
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
.method public abstract getExcludedBasketInstanceId()Ljava/lang/String;
.end method

.method public abstract getExcludedCurrencyId()Ljava/lang/String;
.end method
