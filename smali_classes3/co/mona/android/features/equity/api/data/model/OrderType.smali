.class public interface abstract Lco/mona/android/features/equity/api/data/model/OrderType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/model/IOrderType;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/OrderType$Limit;,
        Lco/mona/android/features/equity/api/data/model/OrderType$Market;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001:\u0002\u0012\u0013R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u0082\u0001\u0002\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/OrderType;",
        "Lco/mona/android/features/equity/api/data/model/IOrderType;",
        "stockTradeInfo",
        "Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "getStockTradeInfo",
        "()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;",
        "cost",
        "Lco/mona/android/core/data/model/Amount;",
        "getCost",
        "()Lco/mona/android/core/data/model/Amount;",
        "nameRes",
        "",
        "getNameRes",
        "()I",
        "tradeSide",
        "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "getTradeSide",
        "()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "Market",
        "Limit",
        "Lco/mona/android/features/equity/api/data/model/OrderType$Limit;",
        "Lco/mona/android/features/equity/api/data/model/OrderType$Market;",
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


# virtual methods
.method public abstract getCost()Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNameRes()I
.end method

.method public abstract getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
