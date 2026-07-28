.class public interface abstract Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;,
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;,
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$News;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001:\u0003\u000f\u0010\u0011R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000b\u0082\u0001\u0003\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;",
        "Landroid/os/Parcelable;",
        "feedID",
        "",
        "getFeedID",
        "()Ljava/lang/String;",
        "feedType",
        "getFeedType",
        "labels",
        "",
        "getLabels",
        "()Ljava/util/List;",
        "coins",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "getCoins",
        "News",
        "CryptoEvent",
        "EconomicEvent",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$News;",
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
.method public abstract getCoins()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFeedID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFeedType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLabels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
