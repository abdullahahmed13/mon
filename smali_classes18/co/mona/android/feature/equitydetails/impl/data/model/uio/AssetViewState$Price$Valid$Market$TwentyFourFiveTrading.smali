.class public interface abstract Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$TwentyFourFiveTrading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TwentyFourFiveTrading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0001\u0003\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$TwentyFourFiveTrading;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;",
        "",
        "getIcon",
        "()I",
        "icon",
        "getTitle",
        "title",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;",
        "getSecondaryPriceState",
        "()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;",
        "secondaryPriceState",
        "",
        "getSecondaryPercentageChange",
        "()Ljava/lang/String;",
        "secondaryPercentageChange",
        "Lsf/b;",
        "getSecondaryPercentageChangeTextColor",
        "()Lsf/b;",
        "secondaryPercentageChangeTextColor",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;",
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
.method public abstract getIcon()I
.end method

.method public abstract getSecondaryPercentageChange()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecondaryPercentageChangeTextColor()Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecondaryPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()I
.end method
