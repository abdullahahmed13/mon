.class public final Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\t\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;",
        "",
        "<init>",
        "()V",
        "price",
        "",
        "getPrice",
        "()Ljava/lang/String;",
        "setPrice",
        "(Ljava/lang/String;)V",
        "profitLoss",
        "getProfitLoss",
        "setProfitLoss",
        "profitLossPercent",
        "getProfitLossPercent",
        "setProfitLossPercent",
        "realizedProfitLoss",
        "getRealizedProfitLoss",
        "setRealizedProfitLoss",
        "unrealizedProfitLoss",
        "getUnrealizedProfitLoss",
        "setUnrealizedProfitLoss",
        "unitPrice",
        "getUnitPrice",
        "setUnitPrice",
        "percentChange",
        "getPercentChange",
        "setPercentChange",
        "averageBuyPrice",
        "getAverageBuyPrice",
        "setAverageBuyPrice",
        "update",
        "",
        "isCrypto",
        "",
        "portfolioCoinDetailResponse",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;",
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
.field private averageBuyPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentChange:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private price:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profitLoss:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profitLossPercent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private realizedProfitLoss:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unitPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unrealizedProfitLoss:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->price:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLoss:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLossPercent:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->realizedProfitLoss:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unrealizedProfitLoss:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unitPrice:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->percentChange:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->averageBuyPrice:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAverageBuyPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->averageBuyPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->percentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitLoss()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLoss:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitLossPercent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLossPercent:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealizedProfitLoss()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->realizedProfitLoss:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnitPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnrealizedProfitLoss()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unrealizedProfitLoss:Ljava/lang/String;

    return-object v0
.end method

.method public final setAverageBuyPrice(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->averageBuyPrice:Ljava/lang/String;

    return-void
.end method

.method public final setPercentChange(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->percentChange:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->price:Ljava/lang/String;

    return-void
.end method

.method public final setProfitLoss(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLoss:Ljava/lang/String;

    return-void
.end method

.method public final setProfitLossPercent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLossPercent:Ljava/lang/String;

    return-void
.end method

.method public final setRealizedProfitLoss(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->realizedProfitLoss:Ljava/lang/String;

    return-void
.end method

.method public final setUnitPrice(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unitPrice:Ljava/lang/String;

    return-void
.end method

.method public final setUnrealizedProfitLoss(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unrealizedProfitLoss:Ljava/lang/String;

    return-void
.end method

.method public final update(ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;)V
    .locals 5
    .param p2    # Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {p1, v0, v1, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :goto_1
    const-string v2, " "

    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->price:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getProfitLossCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getProfitLossNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {p1, v0, v1, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLoss:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getProfitLossPercentageCrypto()D

    move-result-wide v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getProfitLossPercentageNative()D

    move-result-wide v3

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-wide v0, v3

    :goto_2
    invoke-static {v0, v1}, Lrd2/b;->f(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->profitLossPercent:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getRealizedProfitLossCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getRealizedProfitLossNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->realizedProfitLoss:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getUnrealizedProfitLossCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getUnrealizedProfitLossNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unrealizedProfitLoss:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getUnitPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getUnitPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {p1, v0, v1, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->unitPrice:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPercentageChangeCrypto()D

    move-result-wide v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getPercentageChangeNative()D

    move-result-wide v3

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-wide v0, v3

    :goto_3
    invoke-static {v0, v1}, Lrd2/b;->f(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->percentChange:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getAverageBuyPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getAverageBuyPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-static {p1, v0, p2, v2}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->averageBuyPrice:Ljava/lang/String;

    return-void
.end method
