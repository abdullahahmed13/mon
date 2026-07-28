.class public final Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JA\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;",
        "Lvz0/e;",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "favouriteCoinsRepository",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;)V",
        "",
        "isFavourite",
        "",
        "railsId",
        "coinName",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "invoke",
        "(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_isFavouritesListUpdated",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "isFavouritesListUpdated",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final _isFavouritesListUpdated:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFavouritesListUpdated:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;)V
    .locals 2
    .param p1    # Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->_isFavouritesListUpdated:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->isFavouritesListUpdated:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$get_isFavouritesListUpdated$p(Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->_isFavouritesListUpdated:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method


# virtual methods
.method public invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-interface {v0, p2}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->removeFavouriteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0, p2}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    :goto_0
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p1

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public isFavouritesListUpdated()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->isFavouritesListUpdated:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
