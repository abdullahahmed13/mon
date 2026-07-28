.class public final Lco/mona/android/features/equity/api/data/model/OrderType$Market;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/model/OrderType;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/OrderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Market"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001/B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010 \u001a\u00020!J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\t\u0010&\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003JG\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010)\u001a\u00020!2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u00d6\u0003J\t\u0010,\u001a\u00020\u001dH\u00d6\u0001J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u001d8\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/OrderType$Market;",
        "Lco/mona/android/features/equity/api/data/model/OrderType;",
        "stockTradeInfo",
        "Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "cost",
        "Lco/mona/android/core/data/model/Amount;",
        "tradeSide",
        "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "shares",
        "Ljava/math/BigDecimal;",
        "primaryUnit",
        "Lco/mona/android/features/equity/api/data/model/PrimaryUnit;",
        "shareBasedOrderInfo",
        "Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)V",
        "getStockTradeInfo",
        "()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "getCost",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTradeSide",
        "()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "getShares",
        "()Ljava/math/BigDecimal;",
        "getPrimaryUnit",
        "()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;",
        "getShareBasedOrderInfo",
        "()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;",
        "nameRes",
        "",
        "getNameRes",
        "()I",
        "isShareBased",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "ShareBasedOrderInfo",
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
.field private final cost:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameRes:I

.field private final primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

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
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity/api/data/model/PrimaryUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    const p1, 0x7f154730

    .line 8
    iput p1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->nameRes:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/OrderType$Market;Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/OrderType$Market;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->copy(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)Lco/mona/android/features/equity/api/data/model/OrderType$Market;
    .locals 7
    .param p1    # Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity/api/data/model/PrimaryUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;-><init>(Lco/mona/android/features/equity/api/data/model/StockTradeInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PrimaryUnit;Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->nameRes:I

    return v0
.end method

.method public final getPrimaryUnit()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    return-object v0
.end method

.method public final getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    return-object v0
.end method

.method public final getShares()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    return-object v0
.end method

.method public getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final isShareBased()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/PrimaryUnit;->SHARES:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->stockTradeInfo:Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->tradeSide:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shares:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->primaryUnit:Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->shareBasedOrderInfo:Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Market(stockTradeInfo="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeSide="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shares="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryUnit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareBasedOrderInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
