.class final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $arrCoinRailsId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->$arrCoinRailsId:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getFavouriteCoinRailsIds()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->$arrCoinRailsId:Ljava/util/ArrayList;

    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setFavouriteCoinRailsIds(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;->accept(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
