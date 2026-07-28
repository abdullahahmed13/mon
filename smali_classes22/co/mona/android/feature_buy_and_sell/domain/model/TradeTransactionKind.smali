.class public final enum Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "GOOGLE_PAY_TOP_UP_FIAT_WALLET",
        "PAYPAL_TOP_UP_FIAT_WALLET",
        "GOOGLE_PAY_PURCHASE_CRYPTO",
        "CREDIT_CARD_PURCHASE_CRYPTO",
        "FIAT_WALLET_PURCHASE_CRYPTO",
        "SECURITY_CASH_PURCHASE_CRYPTO",
        "CRYPTO_EXCHANGE_CRYPTO",
        "CRYPTO_SELL_FIAT",
        "CRYPTO_SELL_SECURITY_CASH",
        "LIMIT_ORDER_CREDIT_CARD",
        "LIMIT_ORDER_FIAT",
        "LIMIT_ORDER_CRYPTO",
        "DUST_CONVERSION_CRYPTO",
        "DEFI_PURCHASE_CREDIT_CARD",
        "CARD_TOP_UP_CRYPTO",
        "CARD_TOP_UP_CREDIT_CARD",
        "CARD_FX",
        "PIX_PURCHASE_CRYPTO",
        "PIX_SALE_CRYPTO",
        "DERIVS_OPEN_ORDER_CRYPTO",
        "PAYPAL_PURCHASE_CRYPTO",
        "TWAP_FIAT_WALLET_PURCHASE_CRYPTO",
        "TWAP_CRYPTO_SALE_FIAT",
        "TWAP_CRYPTO_EXCHANGE",
        "CARD_LOCKUP_PURCHASE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field public static final enum CARD_FX:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_fx"
    .end annotation
.end field

.field public static final enum CARD_LOCKUP_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card.lockup.purchase"
    .end annotation
.end field

.field public static final enum CARD_TOP_UP_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card.top_up.credit_card"
    .end annotation
.end field

.field public static final enum CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card.top_up.crypto_wallet"
    .end annotation
.end field

.field public static final enum CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.credit_card"
    .end annotation
.end field

.field public static final enum CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_exchange.crypto_wallet"
    .end annotation
.end field

.field public static final enum CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_sale.fiat_wallet"
    .end annotation
.end field

.field public static final enum CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_sale.security_cash"
    .end annotation
.end field

.field public static final enum DEFI_PURCHASE_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.defi_purchase.credit_card"
    .end annotation
.end field

.field public static final enum DERIVS_OPEN_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.derivs.open_order.crypto_wallet"
    .end annotation
.end field

.field public static final enum DUST_CONVERSION_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.dust_conversion.crypto_wallet"
    .end annotation
.end field

.field public static final enum FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.fiat_wallet"
    .end annotation
.end field

.field public static final enum GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.google_pay"
    .end annotation
.end field

.field public static final enum GOOGLE_PAY_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_account.deposit.google_pay"
    .end annotation
.end field

.field public static final enum LIMIT_ORDER_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.limit_order.credit_card"
    .end annotation
.end field

.field public static final enum LIMIT_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.limit_order.crypto_wallet"
    .end annotation
.end field

.field public static final enum LIMIT_ORDER_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.limit_order.fiat_wallet"
    .end annotation
.end field

.field public static final enum PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.paypal"
    .end annotation
.end field

.field public static final enum PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_account.deposit.paypal"
    .end annotation
.end field

.field public static final enum PIX_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.pix"
    .end annotation
.end field

.field public static final enum PIX_SALE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_sale.pix"
    .end annotation
.end field

.field public static final enum SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.security_cash"
    .end annotation
.end field

.field public static final enum TWAP_CRYPTO_EXCHANGE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_exchange.twap"
    .end annotation
.end field

.field public static final enum TWAP_CRYPTO_SALE_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_sale.twap.fiat_wallet"
    .end annotation
.end field

.field public static final enum TWAP_FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading.crypto_purchase.twap.fiat_wallet"
    .end annotation
.end field


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 26

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DUST_CONVERSION_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DEFI_PURCHASE_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v15, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v16, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v17, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_FX:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v18, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v19, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_SALE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v20, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DERIVS_OPEN_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v21, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v22, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v23, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_SALE_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v24, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_EXCHANGE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    sget-object v25, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_LOCKUP_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    filled-new-array/range {v1 .. v25}, [Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x0

    const-string v2, "fiat_account.deposit.google_pay"

    const-string v3, "GOOGLE_PAY_TOP_UP_FIAT_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x1

    const-string v2, "fiat_account.deposit.paypal"

    const-string v3, "PAYPAL_TOP_UP_FIAT_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x2

    const-string v2, "trading.crypto_purchase.google_pay"

    const-string v3, "GOOGLE_PAY_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x3

    const-string v2, "trading.crypto_purchase.credit_card"

    const-string v3, "CREDIT_CARD_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x4

    const-string v2, "trading.crypto_purchase.fiat_wallet"

    const-string v3, "FIAT_WALLET_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x5

    const-string v2, "trading.crypto_purchase.security_cash"

    const-string v3, "SECURITY_CASH_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x6

    const-string v2, "trading.crypto_exchange.crypto_wallet"

    const-string v3, "CRYPTO_EXCHANGE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v1, 0x7

    const-string v2, "trading.crypto_sale.fiat_wallet"

    const-string v3, "CRYPTO_SELL_FIAT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x8

    const-string v2, "trading.crypto_sale.security_cash"

    const-string v3, "CRYPTO_SELL_SECURITY_CASH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x9

    const-string v2, "trading.limit_order.credit_card"

    const-string v3, "LIMIT_ORDER_CREDIT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xa

    const-string v2, "trading.limit_order.fiat_wallet"

    const-string v3, "LIMIT_ORDER_FIAT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xb

    const-string v2, "trading.limit_order.crypto_wallet"

    const-string v3, "LIMIT_ORDER_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->LIMIT_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xc

    const-string v2, "trading.dust_conversion.crypto_wallet"

    const-string v3, "DUST_CONVERSION_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DUST_CONVERSION_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xd

    const-string v2, "trading.defi_purchase.credit_card"

    const-string v3, "DEFI_PURCHASE_CREDIT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DEFI_PURCHASE_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xe

    const-string v2, "card.top_up.crypto_wallet"

    const-string v3, "CARD_TOP_UP_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0xf

    const-string v2, "card.top_up.credit_card"

    const-string v3, "CARD_TOP_UP_CREDIT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x10

    const-string v2, "card_fx"

    const-string v3, "CARD_FX"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_FX:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x11

    const-string v2, "trading.crypto_purchase.pix"

    const-string v3, "PIX_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x12

    const-string v2, "trading.crypto_sale.pix"

    const-string v3, "PIX_SALE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_SALE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x13

    const-string v2, "trading.derivs.open_order.crypto_wallet"

    const-string v3, "DERIVS_OPEN_ORDER_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->DERIVS_OPEN_ORDER_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x14

    const-string v2, "trading.crypto_purchase.paypal"

    const-string v3, "PAYPAL_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x15

    const-string v2, "trading.crypto_purchase.twap.fiat_wallet"

    const-string v3, "TWAP_FIAT_WALLET_PURCHASE_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x16

    const-string v2, "trading.crypto_sale.twap.fiat_wallet"

    const-string v3, "TWAP_CRYPTO_SALE_FIAT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_SALE_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x17

    const-string v2, "trading.crypto_exchange.twap"

    const-string v3, "TWAP_CRYPTO_EXCHANGE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_EXCHANGE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/16 v1, 0x18

    const-string v2, "card.lockup.purchase"

    const-string v3, "CARD_LOCKUP_PURCHASE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_LOCKUP_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->$values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
