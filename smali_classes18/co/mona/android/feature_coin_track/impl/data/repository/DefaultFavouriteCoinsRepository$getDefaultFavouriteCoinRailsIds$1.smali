.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->getDefaultFavouriteCoinRailsIds()Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;->apply(Lco/mona/android/core/data/model/db/User;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/core/data/model/db/User;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/User;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getIsIncludeDefaultFavouriteCoins(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getDEFAULT_FAVOURITE_COIN_IDS$cp()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    .line 6
    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setIsIncludeDefaultFavouriteCoins(Ljava/lang/String;Z)V

    return-object v0
.end method
