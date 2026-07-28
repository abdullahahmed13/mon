.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->apply(Lkotlin/Pair;)Lio/reactivex/rxjava3/core/ObservableSource;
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
.field final synthetic $shouldIncludeDefaultInLocal:Z

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->$shouldIncludeDefaultInLocal:Z

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->apply(Lkotlin/Pair;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lkotlin/Pair;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->$shouldIncludeDefaultInLocal:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setFavouriteCoinRailsIds(Ljava/util/List;)V

    return-object p1

    .line 6
    :cond_0
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setFavouriteCoinRailsIds(Ljava/util/List;)V

    return-object p1
.end method
