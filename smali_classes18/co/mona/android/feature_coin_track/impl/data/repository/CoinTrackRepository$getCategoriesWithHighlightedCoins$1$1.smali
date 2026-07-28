.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1;->apply(Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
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
.field final synthetic $categoriesResponse:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1$1;->$categoriesResponse:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1$1;->apply(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1$1;->$categoriesResponse:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;->getCategories()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
