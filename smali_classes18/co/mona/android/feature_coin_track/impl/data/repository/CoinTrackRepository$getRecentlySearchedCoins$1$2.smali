.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1;->apply(Ljava/util/List;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $recentCoinSearchRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;->$recentCoinSearchRecords:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;
    .locals 8

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;->$recentCoinSearchRecords:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lco/mona/android/core/data/model/db/CoinSearchRecord;

    .line 6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CoinSearchRecord;->getType()Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 7
    invoke-static {v1, v3}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$generateEmptyCoinWithId(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v3

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    .line 9
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CoinSearchRecord;->getSlug()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    move-object v3, v5

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :goto_3
    if-eqz v3, :cond_0

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_6
    invoke-virtual {p1, v2}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->copy(Ljava/util/List;)Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1$2;->apply(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    move-result-object p1

    return-object p1
.end method
