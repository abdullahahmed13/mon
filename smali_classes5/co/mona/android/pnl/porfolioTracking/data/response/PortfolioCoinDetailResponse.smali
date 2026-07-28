.class public final Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0006\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001e\u0010\u0015\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001e\u0010\u0018\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u001e\u0010\u001b\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u001e\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010$\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001e\u0010\'\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000f\"\u0004\u0008)\u0010\u0011R\u001e\u0010*\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000f\"\u0004\u0008,\u0010\u0011R\u001e\u0010-\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000f\"\u0004\u0008/\u0010\u0011R\u001e\u00100\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u000f\"\u0004\u00082\u0010\u0011R\u001e\u00103\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u000f\"\u0004\u00085\u0010\u0011R\u001e\u00106\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u000f\"\u0004\u00088\u0010\u0011R\u001e\u00109\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010!\"\u0004\u0008;\u0010#R\u001e\u0010<\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010!\"\u0004\u0008>\u0010#R\u001e\u0010?\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u000f\"\u0004\u0008A\u0010\u0011R\u001e\u0010B\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u000f\"\u0004\u0008D\u0010\u0011R.\u0010E\u001a\u0016\u0012\u0004\u0012\u00020F\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020F\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\t\"\u0004\u0008H\u0010\u000b\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "tickers",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/CoinPrice;",
        "Lkotlin/collections/ArrayList;",
        "getTickers",
        "()Ljava/util/ArrayList;",
        "setTickers",
        "(Ljava/util/ArrayList;)V",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "priceNative",
        "getPriceNative",
        "setPriceNative",
        "priceCrypto",
        "getPriceCrypto",
        "setPriceCrypto",
        "profitLossNative",
        "getProfitLossNative",
        "setProfitLossNative",
        "profitLossCrypto",
        "getProfitLossCrypto",
        "setProfitLossCrypto",
        "profitLossPercentageNative",
        "",
        "getProfitLossPercentageNative",
        "()D",
        "setProfitLossPercentageNative",
        "(D)V",
        "profitLossPercentageCrypto",
        "getProfitLossPercentageCrypto",
        "setProfitLossPercentageCrypto",
        "realizedProfitLossNative",
        "getRealizedProfitLossNative",
        "setRealizedProfitLossNative",
        "realizedProfitLossCrypto",
        "getRealizedProfitLossCrypto",
        "setRealizedProfitLossCrypto",
        "unrealizedProfitLossNative",
        "getUnrealizedProfitLossNative",
        "setUnrealizedProfitLossNative",
        "unrealizedProfitLossCrypto",
        "getUnrealizedProfitLossCrypto",
        "setUnrealizedProfitLossCrypto",
        "unitPriceNative",
        "getUnitPriceNative",
        "setUnitPriceNative",
        "unitPriceCrypto",
        "getUnitPriceCrypto",
        "setUnitPriceCrypto",
        "percentageChangeNative",
        "getPercentageChangeNative",
        "setPercentageChangeNative",
        "percentageChangeCrypto",
        "getPercentageChangeCrypto",
        "setPercentageChangeCrypto",
        "averageBuyPriceNative",
        "getAverageBuyPriceNative",
        "setAverageBuyPriceNative",
        "averageBuyPriceCrypto",
        "getAverageBuyPriceCrypto",
        "setAverageBuyPriceCrypto",
        "products",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
        "getProducts",
        "setProducts",
        "pnl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private averageBuyPriceCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_buy_price_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private averageBuyPriceNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_buy_price_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentageChangeCrypto:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change_crypto"
    .end annotation
.end field

.field private percentageChangeNative:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change_native"
    .end annotation
.end field

.field private priceCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private products:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;"
        }
    .end annotation
.end field

.field private profitLossCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnl_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profitLossNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnl_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profitLossPercentageCrypto:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnl_percentage_crypto"
    .end annotation
.end field

.field private profitLossPercentageNative:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnl_percentage_native"
    .end annotation
.end field

.field private realizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realized_pnl_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private realizedProfitLossNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realized_pnl_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/CoinPrice;",
            ">;"
        }
    .end annotation
.end field

.field private unitPriceCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit_price_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unitPriceNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit_price_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unrealizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unrealized_pnl_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unrealizedProfitLossNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unrealized_pnl_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->tickers:Ljava/util/ArrayList;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->amount:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->products:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAverageBuyPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAverageBuyPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPercentageChangeCrypto()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->percentageChangeCrypto:D

    return-wide v0
.end method

.method public final getPercentageChangeNative()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->percentageChangeNative:D

    return-wide v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProducts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->products:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getProfitLossCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProfitLossNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProfitLossPercentageCrypto()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossPercentageCrypto:D

    return-wide v0
.end method

.method public final getProfitLossPercentageNative()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossPercentageNative:D

    return-wide v0
.end method

.method public final getRealizedProfitLossCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRealizedProfitLossNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTickers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/CoinPrice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->tickers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getUnitPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnitPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnrealizedProfitLossCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnrealizedProfitLossNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setAverageBuyPriceCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setAverageBuyPriceNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->averageBuyPriceNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPercentageChangeCrypto(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->percentageChangeCrypto:D

    return-void
.end method

.method public final setPercentageChangeNative(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->percentageChangeNative:D

    return-void
.end method

.method public final setPriceCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPriceNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setProducts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->products:Ljava/util/ArrayList;

    return-void
.end method

.method public final setProfitLossCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setProfitLossNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setProfitLossPercentageCrypto(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossPercentageCrypto:D

    return-void
.end method

.method public final setProfitLossPercentageNative(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->profitLossPercentageNative:D

    return-void
.end method

.method public final setRealizedProfitLossCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setRealizedProfitLossNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->realizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTickers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/CoinPrice;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->tickers:Ljava/util/ArrayList;

    return-void
.end method

.method public final setUnitPriceCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setUnitPriceNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unitPriceNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setUnrealizedProfitLossCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setUnrealizedProfitLossNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->unrealizedProfitLossNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
