.class public final Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020!R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007\"\u0004\u0008\u001a\u0010\tR\u001a\u0010\u001b\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;",
        "",
        "<init>",
        "()V",
        "totalValueSign",
        "",
        "getTotalValueSign",
        "()Ljava/lang/String;",
        "setTotalValueSign",
        "(Ljava/lang/String;)V",
        "totalValueString",
        "getTotalValueString",
        "setTotalValueString",
        "totalValueCurrency",
        "getTotalValueCurrency",
        "setTotalValueCurrency",
        "percentChangeString",
        "getPercentChangeString",
        "setPercentChangeString",
        "isPercentChangePositive",
        "",
        "()Z",
        "setPercentChangePositive",
        "(Z)V",
        "priceChangeString",
        "getPriceChangeString",
        "setPriceChangeString",
        "isPriceChangePositive",
        "setPriceChangePositive",
        "update",
        "",
        "isCrypto",
        "totalValue",
        "Lco/mona/android/core/data/model/Amount;",
        "percentChange",
        "",
        "priceChange",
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
.field private isPercentChangePositive:Z

.field private isPriceChangePositive:Z

.field private percentChangeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChangeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalValueCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalValueSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalValueString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueSign:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueString:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueCurrency:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->percentChangeString:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive:Z

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->priceChangeString:Ljava/lang/String;

    iput-boolean v1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPriceChangePositive:Z

    return-void
.end method


# virtual methods
.method public final getPercentChangeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->percentChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->priceChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalValueCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalValueSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalValueString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueString:Ljava/lang/String;

    return-object v0
.end method

.method public final isPercentChangePositive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive:Z

    return v0
.end method

.method public final isPriceChangePositive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPriceChangePositive:Z

    return v0
.end method

.method public final setPercentChangePositive(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive:Z

    return-void
.end method

.method public final setPercentChangeString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->percentChangeString:Ljava/lang/String;

    return-void
.end method

.method public final setPriceChangePositive(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPriceChangePositive:Z

    return-void
.end method

.method public final setPriceChangeString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->priceChangeString:Ljava/lang/String;

    return-void
.end method

.method public final setTotalValueCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setTotalValueSign(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueSign:Ljava/lang/String;

    return-void
.end method

.method public final setTotalValueString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueString:Ljava/lang/String;

    return-void
.end method

.method public final update(ZLco/mona/android/core/data/model/Amount;DLco/mona/android/core/data/model/Amount;)V
    .locals 5
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrd2/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueSign:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {v1, p2, p1, v0}, Lrd2/b;->c(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueString:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->totalValueCurrency:Ljava/lang/String;

    invoke-static {p3, p4}, Lrd2/b;->f(D)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->percentChangeString:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmpl-double p2, p3, v3

    if-lez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive:Z

    invoke-static {v1, p5, p1, v2}, Lrd2/b;->c(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->priceChangeString:Ljava/lang/String;

    invoke-virtual {p5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPriceChangePositive:Z

    return-void
.end method
