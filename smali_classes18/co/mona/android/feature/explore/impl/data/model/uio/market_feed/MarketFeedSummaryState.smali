.class public interface abstract Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;,
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;,
        Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001:\u0003\u0012\u0013\u0014J\u001d\u0010\u0005\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u0082\u0001\u0003\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;",
        "",
        "",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "coins",
        "updateCoins",
        "(Ljava/util/List;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;",
        "",
        "getFeedID",
        "()Ljava/lang/String;",
        "feedID",
        "getFeedType",
        "feedType",
        "Ltf3/b;",
        "getLabels",
        "()Ltf3/b;",
        "labels",
        "getCoins",
        "News",
        "CryptoEvent",
        "EconomicEvent",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;",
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
.method public abstract getCoins()Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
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

.method public abstract getLabels()Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCoins(Ljava/util/List;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
