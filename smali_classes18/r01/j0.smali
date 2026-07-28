.class public final Lr01/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lr01/n0;


# direct methods
.method public constructor <init>(Lr01/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/j0;->a:Lr01/n0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v0, p0, Lr01/j0;->a:Lr01/n0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getRecentSearches()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->getCoinIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSearchResults()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getCoinIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
