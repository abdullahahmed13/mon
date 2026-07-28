.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;",
        "",
        "<init>",
        "()V",
        "fromPayment",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
        "paymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;",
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPayment(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/Wallet;)V

    return-object v1

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->toFiatTradeWallet$default(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;-><init>(Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)V

    return-object v1

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V

    return-object v1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard;)V

    return-object v1

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v1, :cond_5

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    invoke-direct {p1, v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)V

    return-object p1

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v1, :cond_6

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v1, :cond_7

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    return-object p1

    :cond_a
    :goto_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    return-object p1
.end method
