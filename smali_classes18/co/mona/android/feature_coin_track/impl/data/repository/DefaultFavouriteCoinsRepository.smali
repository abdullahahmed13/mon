.class public final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012H\u0016J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0014\u001a\u00020\u0011H\u0016J\u001c\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00180\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0014\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00180\rH\u0002J\u0014\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00180\rH\u0002J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00180\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "favouriteCoinsService",
        "Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;",
        "sharedPreferencesManager",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "userRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "addFavouriteCoin",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "arrCoinRailsId",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "removeFavouriteCoin",
        "coinRailsId",
        "favouriteCoinRailsIdsCache",
        "Lkotlin/Pair;",
        "",
        "",
        "getFavouriteCoinRailsIds",
        "shouldIncludeDefaultInLocal",
        "",
        "getFavouriteCoinRailsIdsFromBackend",
        "getDefaultFavouriteCoinRailsIds",
        "getDefaultFavouriteCoins",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_coin_track/api/data/response/DefaultFavouriteCoinsResponse;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final CACHE_TIME_MILLS:J = 0x7d0L

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private favouriteCoinRailsIdsCache:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->Companion:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->$stable:I

    const-string v0, "BNB"

    const-string v1, "CRO"

    const-string v2, "MCO"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/SharedPreferencesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lkotlin/Pair;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinRailsIdsCache:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_FAVOURITE_COIN_IDS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getDefaultFavouriteCoinRailsIds(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->getDefaultFavouriteCoinRailsIds()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFavouriteCoinRailsIdsFromBackend(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->getFavouriteCoinRailsIdsFromBackend()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFavouriteCoinsService$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    return-object p0
.end method

.method public static final synthetic access$getSharedPreferencesManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)Lco/mona/android/core/data/SharedPreferencesManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    return-object p0
.end method

.method public static final synthetic access$setFavouriteCoinRailsIdsCache$p(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinRailsIdsCache:Lkotlin/Pair;

    return-void
.end method

.method private final getDefaultFavouriteCoinRailsIds()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoinRailsIds$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method private final getFavouriteCoinRailsIdsFromBackend()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;->getFavouriteCoins()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIdsFromBackend$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIdsFromBackend$1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;

    invoke-direct {v1, p1}, Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;->createFavouriteCoins(Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$addFavouriteCoin$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultFavouriteCoins()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_coin_track/api/data/response/DefaultFavouriteCoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoins$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getDefaultFavouriteCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getFavouriteCoinRailsIds(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinRailsIdsCache:Lkotlin/Pair;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$getFavouriteCoinRailsIds$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public removeFavouriteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;->favouriteCoinsService:Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;->removeFavouriteCoins(Lco/mona/android/feature_coin_track/impl/data/request/FavouriteCoinsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$removeFavouriteCoin$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository$removeFavouriteCoin$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
