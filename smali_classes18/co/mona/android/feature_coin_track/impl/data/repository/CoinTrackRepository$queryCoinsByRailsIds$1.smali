.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->queryCoinsByRailsIds(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $coinRailsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nativeCurrency:Ljava/lang/String;

.field final synthetic $sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

.field final synthetic $sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$nativeCurrency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$coinRailsIds:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getCoinsService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v1

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$nativeCurrency:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v1

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    .line 6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_1
    move-object v8, v2

    .line 7
    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v9, v2

    .line 8
    :goto_1
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v1

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move-object v10, v1

    goto :goto_2

    :cond_3
    move-object v10, v2

    .line 9
    :goto_2
    new-instance v2, Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;

    .line 10
    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->$coinRailsIds:Ljava/util/List;

    move-object v4, p1

    .line 11
    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v2}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->queryCoins(Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
