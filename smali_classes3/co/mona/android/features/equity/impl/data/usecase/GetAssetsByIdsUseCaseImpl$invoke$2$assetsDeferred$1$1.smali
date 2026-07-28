.class final Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/equity/api/data/response/Asset;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity/api/data/response/Asset;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.usecase.GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1"
    f = "GetAssetsByIdsUseCaseImpl.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $limit:I

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    iput p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$limit:I

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$it:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$limit:I

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$it:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/Asset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;->getAssetsListRepository()Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    move-result-object v2

    new-instance v5, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    iget v6, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$limit:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    invoke-direct {v5, v7, v4, v6, v4}, Lco/mona/android/features/equity/api/data/request/PagingQuery;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$it:Ljava/util/List;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/features/equity/api/data/request/AssetQuery;-><init>(Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->label:I

    invoke-interface {v2, v5, v8, v0}, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;->getAllStockList-0E7RQCE(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_6

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;->getAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    return-object v4

    :cond_6
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v6, Ljava/lang/Throwable;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Failed to get assets"

    invoke-direct {v6, v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const-string v5, "GetAssetsByIdsUseCaseImpl"

    const-string v7, "Failed to get assets"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v18, 0xff0

    const/16 v19, 0x0

    const-string v6, "GetAssetsByIdsUseCaseImpl"

    const-string v8, "Failed to get assets"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1
.end method
