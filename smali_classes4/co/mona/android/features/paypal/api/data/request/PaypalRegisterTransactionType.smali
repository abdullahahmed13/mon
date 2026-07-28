.class public final enum Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
        "",
        "usage",
        "Lco/mona/android/core/data/model/CreditCard$Usage;",
        "transactionType",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "tokenTransactionType",
        "",
        "<init>",
        "(Ljava/lang/String;ILco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/lang/String;)V",
        "getUsage",
        "()Lco/mona/android/core/data/model/CreditCard$Usage;",
        "getTransactionType",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "getTokenTransactionType",
        "()Ljava/lang/String;",
        "CRYPTO_PURCHASE",
        "TOP_UP",
        "PAYPAL_TOP_UP_FIAT_WALLET",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

.field public static final enum CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

.field public static final enum PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

.field public static final enum TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;


# instance fields
.field private final tokenTransactionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionType:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field private final usage:Lco/mona/android/core/data/model/CreditCard$Usage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;
    .locals 3

    sget-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v2, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const-string v5, "crypto_purchase"

    const-string v1, "CRYPTO_PURCHASE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;-><init>(Ljava/lang/String;ILco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    new-instance v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v4, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    const/4 v5, 0x0

    const-string/jumbo v6, "paypal_fiat_wallet_top_up"

    const-string v2, "TOP_UP"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;-><init>(Ljava/lang/String;ILco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/lang/String;)V

    sput-object v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    new-instance v2, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v5, Lco/mona/android/core/data/model/CreditCard$Usage;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const-string/jumbo v7, "paypal_fiat_wallet_top_up"

    const-string v3, "PAYPAL_TOP_UP_FIAT_WALLET"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;-><init>(Ljava/lang/String;ILco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/lang/String;)V

    sput-object v2, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->PAYPAL_TOP_UP_FIAT_WALLET:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-static {}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->$values()[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->$VALUES:[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/CreditCard$Usage;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->usage:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object p4, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->transactionType:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-object p5, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->tokenTransactionType:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;
    .locals 1

    const-class v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;
    .locals 1

    sget-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->$VALUES:[Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    return-object v0
.end method


# virtual methods
.method public final getTokenTransactionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->tokenTransactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionType()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->transactionType:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    return-object v0
.end method

.method public final getUsage()Lco/mona/android/core/data/model/CreditCard$Usage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->usage:Lco/mona/android/core/data/model/CreditCard$Usage;

    return-object v0
.end method
