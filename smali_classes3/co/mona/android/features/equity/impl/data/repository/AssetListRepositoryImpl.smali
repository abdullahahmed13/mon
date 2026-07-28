.class public final Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/AssetListRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 92\u00020\u0001:\u00019B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ2\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00110\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J:\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00110\u00102\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ2\u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00110\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J0\u0010$\u001a\u0014\u0012\u0004\u0012\u00020\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170#0!2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001fH\u0096@\u00a2\u0006\u0004\u0008$\u0010%J0\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170#0!2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001fH\u0096@\u00a2\u0006\u0004\u0008&\u0010%J\u001b\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0#0\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010-R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R,\u00104\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000203\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0#0!028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R \u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0#068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/AssetListRepository;",
        "Lco/mona/android/features/equity/api/data/service/AssetListService;",
        "service",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/AssetListService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V",
        "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
        "pagingParam",
        "Lco/mona/android/features/equity/api/data/request/AssetQuery;",
        "filterParams",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "getAllStockList-0E7RQCE",
        "(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllStockList",
        "",
        "screenerId",
        "getAssetListByScreener-BWLJW6A",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAssetListByScreener",
        "filterParam",
        "getFavoriteAssetList-0E7RQCE",
        "getFavoriteAssetList",
        "",
        "assetIds",
        "Lkotlin/Pair;",
        "",
        "",
        "addFavorite",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeFavorite",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/response/Asset;",
        "getFavoriteAssets",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/service/AssetListService;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Llg3/a;",
        "getFavoriteAssetMapMutex",
        "Llg3/a;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "_favoriteAssetsCacheHistory",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "favoriteAssetsCache",
        "Lkotlinx/coroutines/flow/StateFlow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AssetListRepositoryImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favoriteAssetsCache:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFavoriteAssetMapMutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/equity/api/data/service/AssetListService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->Companion:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/AssetListService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/AssetListService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->getFavoriteAssetMapMutex:Llg3/a;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p4, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p4, p1}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    sget-object p1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p1

    invoke-static {p4, p3, p1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->favoriteAssetsCache:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getGetFavoriteAssetMapMutex$p(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->getFavoriteAssetMapMutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$get_favoriteAssetsCacheHistory$p(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public addFavorite(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v2, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    sget-object v4, Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;->Companion:Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest$Companion;

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest$Companion;->from(Ljava/util/List;)Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;

    move-result-object v4

    iput-object v1, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->label:I

    invoke-interface {v0, v4, v2}, Lco/mona/android/features/equity/api/data/service/AssetListService;->addFavorite(Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v8, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v1

    :goto_3
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_d

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v4, :cond_6

    iget-object v7, v8, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lhp1/s;->F(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/core/data/response/ApiErrorResponse;

    move-result-object v5

    :cond_5
    move-object v9, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v10, "addFavorite failed"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    instance-of v4, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_c

    iget-object v4, v8, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$addFavorite$1;->label:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_5
    return-object v3

    :cond_7
    move-object v3, v0

    move-object v0, v2

    move-object v2, v8

    :goto_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/AddFavoriteAssetResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AddFavoriteAssetResponse;->getAddedAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    iget-object v2, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    iget-object v7, v8, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "addFavorite failed"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    return-object v3
.end method

.method public getAllStockList-0E7RQCE(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lco/mona/android/features/equity/api/data/request/PagingQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/AssetQuery;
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
            "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
            "Lco/mona/android/features/equity/api/data/request/AssetQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    iget-object v1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->label:I

    invoke-interface {p3, v6}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/request/PagingQuery;->toQueryMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->toQueryMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getCategoryIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getAssetIds()Ljava/util/List;

    move-result-object v5

    const/4 p2, 0x0

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAllStockList$1;->label:I

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/AssetListService;->getAllAssetList(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p3

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getAssetListByScreener-BWLJW6A(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/PagingQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/request/AssetQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
            "Lco/mona/android/features/equity/api/data/request/AssetQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    iget-object p1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    iget-object p1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$2:Ljava/lang/Object;

    iput-object p3, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->label:I

    invoke-interface {p4, v7}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/PagingQuery;->toQueryMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->toQueryMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getCategoryIds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getAssetIds()Ljava/util/List;

    move-result-object v6

    const/4 p2, 0x0

    iput-object p2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$2:Ljava/lang/Object;

    iput-object p2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->L$3:Ljava/lang/Object;

    iput v2, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getAssetListByScreener$1;->label:I

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lco/mona/android/features/equity/api/data/service/AssetListService;->getAssetListByScreener(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p4

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getFavoriteAssetList-0E7RQCE(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lco/mona/android/features/equity/api/data/request/PagingQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/AssetQuery;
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
            "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
            "Lco/mona/android/features/equity/api/data/request/AssetQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    iget-object v1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->label:I

    invoke-interface {p3, v6}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/request/PagingQuery;->toQueryMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->toQueryMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getCategoryIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/AssetQuery;->getAssetIds()Ljava/util/List;

    move-result-object v5

    const/4 p2, 0x0

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssetList$1;->label:I

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/AssetListService;->getFavoriteAssetList(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p3

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getFavoriteAssets()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Lco/mona/android/features/equity/api/data/response/Asset;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "AssetListRepositoryImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->favoriteAssetsCache:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->favoriteAssetsCache:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public removeFavorite(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v2, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/AssetListService;

    sget-object v4, Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;->Companion:Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest$Companion;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest$Companion;->from(Ljava/util/List;)Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;

    move-result-object v4

    iput-object v1, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->label:I

    invoke-interface {v0, v4, v2}, Lco/mona/android/features/equity/api/data/service/AssetListService;->removeFavorite(Lco/mona/android/features/equity/api/data/request/AddRemoveFavouriteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_4

    goto :goto_7

    :cond_4
    move-object v4, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v7, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v1

    :goto_3
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_10

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v4, :cond_6

    iget-object v6, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lhp1/s;->F(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/core/data/response/ApiErrorResponse;

    move-result-object v0

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, "removeFavorite failed"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_6
    instance-of v4, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_f

    iget-object v4, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$removeFavorite$1;->label:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_7
    return-object v3

    :cond_7
    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    :goto_8
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/RemoveFavoriteAssetResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/RemoveFavoriteAssetResponse;->getAssets()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity/api/data/response/Asset;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->_favoriteAssetsCacheHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_c

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    iget-object v6, v7, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "removeFavorite failed"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v3
.end method
