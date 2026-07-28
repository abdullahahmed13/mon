.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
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
.method public static getAvailableAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/Amount;
    .locals 2
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;->getFiatTradeWallet()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getNetBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v0, :cond_4

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    if-nez v0, :cond_6

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;

    if-nez v0, :cond_6

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    if-nez v0, :cond_6

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    if-nez v0, :cond_6

    instance-of p0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_0
    return-object v1
.end method

.method public static getLimitAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/PaypalAccount;
    .locals 2
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-nez v0, :cond_3

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-nez v0, :cond_3

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;

    if-nez v0, :cond_3

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    if-nez v0, :cond_3

    instance-of p0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-object v1
.end method
