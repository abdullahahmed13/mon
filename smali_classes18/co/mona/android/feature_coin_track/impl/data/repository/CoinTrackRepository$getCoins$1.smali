.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getCoins(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $categoryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $pageToken:Ljava/lang/String;

.field final synthetic $sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

.field final synthetic $sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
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
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$keyword:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$categoryIds:Ljava/util/List;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$pageToken:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$countryCode:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getCoinsService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$keyword:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$sortBy:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$sortDirection:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$categoryIds:Ljava/util/List;

    .line 8
    iget-object v8, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$pageToken:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    iget-object v11, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->$countryCode:Ljava/lang/String;

    const/16 v7, 0x28

    move-object v10, p1

    .line 11
    invoke-interface/range {v1 .. v11}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getCoins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
