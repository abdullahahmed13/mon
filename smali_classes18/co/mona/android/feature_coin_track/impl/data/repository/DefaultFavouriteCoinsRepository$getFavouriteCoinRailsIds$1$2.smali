.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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
.field final synthetic $currentTimeMills:J

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;J)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    iput-wide p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;->$currentTimeMills:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    new-instance v1, Lkotlin/Pair;

    iget-wide v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1$2;->$currentTimeMills:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$setFavouriteCoinRailsIdsCache$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Lkotlin/Pair;)V

    return-void
.end method
