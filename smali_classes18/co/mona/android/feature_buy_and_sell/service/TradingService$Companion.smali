.class public final Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/service/TradingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;",
        "",
        "<init>",
        "()V",
        "PATH_RECOMMENDED_TOKENS",
        "",
        "PATH_TRANSACTION_STATS",
        "twapFiatPurchaseCancelPath",
        "twapFiatSellCancelPath",
        "twapCancelExchangePath",
        "createVibanPurchaseQuotationPath",
        "getVibanPurchaseRebateConfigPath",
        "createCreditCardPurchaseQuotationPath",
        "createVibanPurchaseOrderPath",
        "createSellToVibanQuotationPath",
        "createSellToVibanOrderPath",
        "createCryptoExchangeQuotationPath",
        "createCryptoExchangeOrderPath",
        "getPurchaseFeePath",
        "createCryptoToCdcCardQuotationPath",
        "createCryptoToCdcCardOrderPath",
        "createCreditCardPurchasePath",
        "getTradingFeesPath",
        "getReferralRedirectStatusPath",
        "getCryptoVibanOrderStatusPath",
        "feature_buy_and_sell_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;

.field public static final PATH_RECOMMENDED_TOKENS:Ljava/lang/String; = "/api/user/recommended_tokens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_TRANSACTION_STATS:Ljava/lang/String; = "/api/v1/transaction/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCreditCardPurchasePath:Ljava/lang/String; = "/api/purchases/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCreditCardPurchaseQuotationPath:Ljava/lang/String; = "/api/purchases/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoExchangeOrderPath:Ljava/lang/String; = "/api/exchanges/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoExchangeQuotationPath:Ljava/lang/String; = "/api/exchanges/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoToCdcCardOrderPath:Ljava/lang/String; = "/api/fiat/top_ups/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createCryptoToCdcCardQuotationPath:Ljava/lang/String; = "/api/fiat/top_ups/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createSellToVibanOrderPath:Ljava/lang/String; = "/api/crypto_vibans/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createSellToVibanQuotationPath:Ljava/lang/String; = "/api/crypto_vibans/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createVibanPurchaseOrderPath:Ljava/lang/String; = "/api/viban/purchases/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createVibanPurchaseQuotationPath:Ljava/lang/String; = "/api/viban/purchases/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCryptoVibanOrderStatusPath:Ljava/lang/String; = "/api/crypto_vibans/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPurchaseFeePath:Ljava/lang/String; = "/api/purchases/fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getReferralRedirectStatusPath:Ljava/lang/String; = "/api/v2/referrals/redirect_status/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTradingFeesPath:Ljava/lang/String; = "/api/trading-fees"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getVibanPurchaseRebateConfigPath:Ljava/lang/String; = "/api/viban/purchases/rebate_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final twapCancelExchangePath:Ljava/lang/String; = "api/exchanges/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final twapFiatPurchaseCancelPath:Ljava/lang/String; = "/api/viban/purchases/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final twapFiatSellCancelPath:Ljava/lang/String; = "/api/crypto_vibans/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
