.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->getFavouriteCoinRailsIds(Z)Lio/reactivex/rxjava3/core/Observable;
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
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Z)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->$shouldIncludeDefaultInLocal:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lkotlin/Pair;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    .line 3
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getFavouriteCoinRailsIdsFromBackend(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getDefaultFavouriteCoinRailsIds(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 6
    sget-object v1, Lzd3/a;->d:Lzd3/a;

    .line 7
    invoke-static {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 8
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->$shouldIncludeDefaultInLocal:Z

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-direct {v0, v1, v4}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$1;-><init>(ZLco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 9
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;J)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;->apply(Lkotlin/Pair;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
