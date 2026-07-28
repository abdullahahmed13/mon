.class final Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->getFavoriteAssets()Lkotlinx/coroutines/flow/Flow;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.features.equity.impl.data.repository.AssetListRepositoryImpl$getFavoriteAssets$1"
    f = "AssetListRepositoryImpl.kt"
    l = {
        0xd5,
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $lastCacheItem:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->$lastCacheItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->$lastCacheItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    iget-object v4, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$0:Ljava/lang/Object;

    check-cast v6, Llg3/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->access$getGetFavoriteAssetMapMutex$p(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;)Llg3/a;

    move-result-object v2

    iget-object v6, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->$lastCacheItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    iput-object v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->label:I

    invoke-interface {v2, v1}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v6

    move-object v6, v2

    move-object v2, v7

    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x4e20

    cmp-long v4, v7, v9

    if-gtz v4, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_4

    :cond_4
    :try_start_2
    new-instance v4, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    const/4 v7, 0x3

    invoke-direct {v4, v5, v5, v7, v5}, Lco/mona/android/features/equity/api/data/request/PagingQuery;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/features/equity/api/data/request/AssetQuery;-><init>(Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl$getFavoriteAssets$1;->label:I

    invoke-virtual {v2, v4, v8, v1}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->getFavoriteAssetList-0E7RQCE(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v2

    move-object v2, v6

    :goto_2
    :try_start_3
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v3, Lkotlin/Result$Failure;

    if-eqz v4, :cond_6

    move-object v3, v5

    :cond_6
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    if-eqz v3, :cond_a

    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_a

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;->getAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_8
    sget-object v4, Llm3/a;->a:Le81/c0;

    const-string v6, "AssetListRepositoryImpl"

    invoke-virtual {v4, v6}, Le81/c0;->v(Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;->access$get_favoriteAssetsCacheHistory$p(Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    invoke-interface {v2, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
