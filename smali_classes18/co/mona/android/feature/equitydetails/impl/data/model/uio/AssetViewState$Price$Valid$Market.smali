.class public interface abstract Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Market"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$TwentyFourFiveTrading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0006\n\u000b\u000c\r\u000e\u000fR\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0003\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;",
        "",
        "getPercentageChange",
        "()Ljava/lang/String;",
        "percentageChange",
        "Lsf/b;",
        "getPercentageChangeTextColor",
        "()Lsf/b;",
        "percentageChangeTextColor",
        "TwentyFourFiveTrading",
        "Opened",
        "Closed",
        "AfterHours",
        "Overnight",
        "PreMarket",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$TwentyFourFiveTrading;",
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
.method public abstract getPercentageChange()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPercentageChangeTextColor()Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
