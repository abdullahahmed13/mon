.class public interface abstract Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$DefaultImpls;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;,
        Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00042\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rJ\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u0082\u0001\t\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;",
        "",
        "getGetType",
        "",
        "Companion",
        "CryptoWallet",
        "FiatWallet",
        "SecurityCash",
        "CreditCard",
        "GooglePay",
        "AddCreditCard",
        "Paypal",
        "Pix",
        "CdcCard",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ADD_CREDIT_CARD:Ljava/lang/String; = "AddCreditCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CDC_CARD:Ljava/lang/String; = "CdcCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CREDIT_CARD:Ljava/lang/String; = "CreditCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CRYPTO_WALLET:Ljava/lang/String; = "CryptoWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_FIAT_WALLET:Ljava/lang/String; = "FiatWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_GOOGLE_PAY:Ljava/lang/String; = "GooglePay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PAYPAL:Ljava/lang/String; = "Paypal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PIX:Ljava/lang/String; = "Pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_SECURITY_CASH:Ljava/lang/String; = "SecurityCash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;->$$INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    sput-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->Companion:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    return-void
.end method


# virtual methods
.method public abstract getGetType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
