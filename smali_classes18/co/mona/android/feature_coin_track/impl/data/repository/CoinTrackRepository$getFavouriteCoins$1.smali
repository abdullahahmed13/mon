.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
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


# instance fields
.field final synthetic $priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

.field final synthetic $sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

.field final synthetic $sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/List;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    .line 3
    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    .line 4
    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    .line 5
    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->$priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    .line 6
    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;->apply(Ljava/util/List;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
