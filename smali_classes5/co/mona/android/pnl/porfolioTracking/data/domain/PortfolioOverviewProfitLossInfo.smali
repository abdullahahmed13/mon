.class public final Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0007\"\u0004\u0008#\u0010\tR\u001a\u0010$\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0007\"\u0004\u0008&\u0010\t\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;",
        "",
        "<init>",
        "()V",
        "priceChangeCurrency",
        "",
        "getPriceChangeCurrency",
        "()Ljava/lang/String;",
        "setPriceChangeCurrency",
        "(Ljava/lang/String;)V",
        "currencySymbolWithPriceChangeValueSign",
        "getCurrencySymbolWithPriceChangeValueSign",
        "setCurrencySymbolWithPriceChangeValueSign",
        "priceChangeAbsValue",
        "getPriceChangeAbsValue",
        "setPriceChangeAbsValue",
        "percentChangeAbsValue",
        "getPercentChangeAbsValue",
        "setPercentChangeAbsValue",
        "isPercentChangePositive",
        "",
        "()Z",
        "setPercentChangePositive",
        "(Z)V",
        "hasPriceChange",
        "getHasPriceChange",
        "setHasPriceChange",
        "priceChangeColor",
        "",
        "getPriceChangeColor",
        "()I",
        "setPriceChangeColor",
        "(I)V",
        "priceChangeStringWithSignPrefix",
        "getPriceChangeStringWithSignPrefix",
        "setPriceChangeStringWithSignPrefix",
        "percentChangeStringWithSignPrefix",
        "getPercentChangeStringWithSignPrefix",
        "setPercentChangeStringWithSignPrefix",
        "update",
        "",
        "isCrypto",
        "priceChange",
        "Lco/mona/android/core/data/model/Amount;",
        "percentChange",
        "",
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
.field private currencySymbolWithPriceChangeValueSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasPriceChange:Z

.field private isPercentChangePositive:Z

.field private percentChangeAbsValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentChangeStringWithSignPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChangeAbsValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChangeColor:I

.field private priceChangeCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChangeStringWithSignPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeCurrency:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->currencySymbolWithPriceChangeValueSign:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeAbsValue:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeAbsValue:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->isPercentChangePositive:Z

    iput-boolean v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    const v1, 0x7f060b98

    iput v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeStringWithSignPrefix:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeStringWithSignPrefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrencySymbolWithPriceChangeValueSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->currencySymbolWithPriceChangeValueSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPriceChange()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    return v0
.end method

.method public final getPercentChangeAbsValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeAbsValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChangeStringWithSignPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeStringWithSignPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangeAbsValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeAbsValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangeColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    return v0
.end method

.method public final getPriceChangeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangeStringWithSignPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeStringWithSignPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final isPercentChangePositive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->isPercentChangePositive:Z

    return v0
.end method

.method public final setCurrencySymbolWithPriceChangeValueSign(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->currencySymbolWithPriceChangeValueSign:Ljava/lang/String;

    return-void
.end method

.method public final setHasPriceChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    return-void
.end method

.method public final setPercentChangeAbsValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeAbsValue:Ljava/lang/String;

    return-void
.end method

.method public final setPercentChangePositive(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->isPercentChangePositive:Z

    return-void
.end method

.method public final setPercentChangeStringWithSignPrefix(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeStringWithSignPrefix:Ljava/lang/String;

    return-void
.end method

.method public final setPriceChangeAbsValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeAbsValue:Ljava/lang/String;

    return-void
.end method

.method public final setPriceChangeColor(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    return-void
.end method

.method public final setPriceChangeCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPriceChangeStringWithSignPrefix(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeStringWithSignPrefix:Ljava/lang/String;

    return-void
.end method

.method public final update(ZLco/mona/android/core/data/model/Amount;D)V
    .locals 5
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrd2/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->currencySymbolWithPriceChangeValueSign:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p2, v1, v0}, Lrd2/b;->a(ZLco/mona/android/core/data/model/Amount;ZLjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeAbsValue:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, p2, p1, v1}, Lrd2/b;->c(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeStringWithSignPrefix:Ljava/lang/String;

    invoke-static {p3, p4}, Lrd2/b;->f(D)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeAbsValue:Ljava/lang/String;

    const-wide/16 v2, 0x0

    cmpl-double p1, p3, v2

    if-lez p1, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->isPercentChangePositive:Z

    if-lez p1, :cond_1

    iput-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    const p1, 0x7f060b47

    iput p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    goto :goto_1

    :cond_1
    cmpg-double p1, p3, v2

    if-gez p1, :cond_2

    iput-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    const p1, 0x7f060b42

    iput p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->hasPriceChange:Z

    const p1, 0x7f060b98

    iput p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeColor:I

    :goto_1
    invoke-static {p3, p4}, Lrd2/b;->f(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->percentChangeStringWithSignPrefix:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PortfolioOverviewProfitLossInfo;->priceChangeCurrency:Ljava/lang/String;

    return-void
.end method
