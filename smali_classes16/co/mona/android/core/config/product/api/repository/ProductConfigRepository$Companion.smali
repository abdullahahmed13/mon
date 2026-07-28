.class public final Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/config/product/api/model/ProductConfig;",
        "DEFAULT_CONFIG",
        "Lco/mona/android/core/config/product/api/model/ProductConfig;",
        "getDEFAULT_CONFIG",
        "()Lco/mona/android/core/config/product/api/model/ProductConfig;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;

.field private static final DEFAULT_CONFIG:Lco/mona/android/core/config/product/api/model/ProductConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;

    invoke-direct {v0}, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;-><init>()V

    sput-object v0, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;->$$INSTANCE:Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;

    new-instance v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    new-instance v3, Lco/mona/android/core/config/product/api/model/PriceAlert;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lco/mona/android/core/config/product/api/model/PriceAlert;-><init>(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffb0

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v25}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;->DEFAULT_CONFIG:Lco/mona/android/core/config/product/api/model/ProductConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_CONFIG()Lco/mona/android/core/config/product/api/model/ProductConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;->DEFAULT_CONFIG:Lco/mona/android/core/config/product/api/model/ProductConfig;

    return-object v0
.end method
