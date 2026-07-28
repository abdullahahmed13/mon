.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    new-instance v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v3, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    invoke-direct {v4, v3, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v12, v1, v1, v2, v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;)V

    sget-object v13, Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Hidden;

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x106000b

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f06022a

    const v10, 0x7f060224

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;-><init>(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)V

    return-object v0
.end method
