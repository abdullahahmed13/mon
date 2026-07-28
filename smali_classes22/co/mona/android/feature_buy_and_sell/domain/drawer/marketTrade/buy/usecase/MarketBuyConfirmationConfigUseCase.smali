.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/FiatToCryptoConfigUseCase;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CryptoToCryptoConfigUseCase;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/FiatToCryptoConfigUseCase;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;",
        "createCreditCardToCryptoConfigUseCase",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;",
        "creditCard",
        "Lco/mona/android/core/data/model/CreditCard;",
        "paypalAccount",
        "Lco/mona/android/core/data/model/PaypalAccount;",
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
.method public abstract createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
