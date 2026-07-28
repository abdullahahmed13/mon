.class public final Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/model/OrderType$Limit;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/OrderType$Limit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;",
        "Lco/mona/android/features/equity/api/data/model/OrderType$Limit;",
        "stockTradeInfo",
        "Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "tradeSide",
        "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "limitPrice",
        "Lco/mona/android/core/data/model/Amount;",
        "shares",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V",
        "getStockTradeInfo",
        "()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "getTradeSide",
        "()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "getLimitPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getShares",
        "()Ljava/math/BigDecimal;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final limitPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shares:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->copy(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$DefaultImpls;->getCost(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public getLimitPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getNameRes()I
    .locals 1

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$DefaultImpls;->getNameRes(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;)I

    move-result v0

    return v0
.end method

.method public getShares()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    return-object v0
.end method

.method public getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->limitPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->shares:Ljava/math/BigDecimal;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Default(stockTradeInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeSide="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limitPrice="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shares="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
