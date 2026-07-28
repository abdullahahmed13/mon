.class public interface abstract Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0001\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodDto;",
        "",
        "assetType",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
        "getAssetType",
        "()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
        "availableBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "getAvailableBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "pendingBalance",
        "getPendingBalance",
        "canBeDefaultSelected",
        "",
        "getCanBeDefaultSelected",
        "()Z",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;",
        "impl_prodRelease"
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
.method public abstract getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAvailableBalance()Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCanBeDefaultSelected()Z
.end method

.method public abstract getPendingBalance()Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
