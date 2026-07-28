.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u00122\u00020\u0001:\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0008\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
        "",
        "currencyCode",
        "",
        "getCurrencyCode",
        "()Ljava/lang/String;",
        "getAvailableAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "getLimitAmount",
        "Lco/mona/android/core/data/model/PaypalAccount;",
        "CryptoWallet",
        "FiatWallet",
        "SecurityCash",
        "CreditOrDebitCard",
        "PayPal",
        "GooglePay",
        "Pix",
        "None",
        "Companion",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Pix;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAvailableAmount()Lco/mona/android/core/data/model/Amount;
.end method

.method public abstract getCurrencyCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitAmount()Lco/mona/android/core/data/model/PaypalAccount;
.end method
