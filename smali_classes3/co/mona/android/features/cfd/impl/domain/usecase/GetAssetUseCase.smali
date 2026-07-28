.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086B\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0016\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\tH\u0082@\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
        "",
        "coinsRepository",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;",
        "favouriteCoinsRepository",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;)V",
        "coinListCache",
        "",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "invoke",
        "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
        "category",
        "Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;",
        "forceRefresh",
        "",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "favouriteCoin",
        "",
        "coinId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unfavouriteCoin",
        "getMeCoin",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFavoriteIcon",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private coinListCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;"
        }
    .end annotation
.end field

.field private final coinsRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->coinsRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    return-void
.end method

.method public static final synthetic access$getCoinsRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->coinsRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    return-object p0
.end method

.method public static final synthetic access$getFavoriteIcon(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->getFavoriteIcon(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFavouriteCoinsRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;)Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    return-object p0
.end method

.method public static final synthetic access$getMeCoin(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->getMeCoin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getFavoriteIcon(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$2$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getFavoriteIcon$1;->label:I

    const/4 v3, 0x6

    invoke-static {v2, p1, v0, v3}, Lsb2/c;->b(Lco/mona/android/features/cfd/impl/data/repository/b;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    return-object p1
.end method

.method private final getMeCoin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$1;->label:I

    const/4 v3, 0x6

    invoke-static {v2, p1, v0, v3}, Lsb2/c;->b(Lco/mona/android/features/cfd/impl/data/repository/b;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    return-object p1
.end method


# virtual methods
.method public final favouriteCoin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1, p2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iget-object v6, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->coinListCache:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->coinListCache:Ljava/util/List;

    move-object v6, v0

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v0, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->label:I

    invoke-direct {v0, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->getMeCoin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v0

    :goto_2
    check-cast v4, Ljava/util/List;

    iput-object v4, v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->coinListCache:Ljava/util/List;

    :goto_3
    iput-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$invoke$1;->label:I

    invoke-direct {v6, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->getFavoriteIcon(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    :goto_5
    check-cast v1, Ljava/util/List;

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->FAVOURITES:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_b

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v3, v2

    goto :goto_7

    :cond_a
    move-object v3, v5

    :cond_b
    :goto_7
    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    new-instance v6, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getExCcyInstrumentName()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_c

    move-object v4, v7

    :cond_c
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v7

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v7

    :cond_e
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getExCcyInstrumentName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x178

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v7, v4

    invoke-direct/range {v6 .. v17}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_10
    return-object v5
.end method

.method public final unfavouriteCoin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->removeFavouriteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1, p2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
