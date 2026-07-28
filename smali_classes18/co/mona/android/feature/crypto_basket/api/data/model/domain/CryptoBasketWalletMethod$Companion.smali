.class public final Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;",
        "",
        "<init>",
        "()V",
        "fromPaymentMethod",
        "Lkotlin/Pair;",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;",
        "paymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lkotlin/Pair;
    .locals 11
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
            ")",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CREDIT_CARD:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-eqz v0, :cond_8

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->SECURITY_CASH:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    :goto_0
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    new-instance v4, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    goto :goto_3

    :cond_7
    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, v2, v4, p1}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid payment method"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
