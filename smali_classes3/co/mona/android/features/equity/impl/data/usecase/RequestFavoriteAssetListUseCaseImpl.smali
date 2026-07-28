.class public final Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096B\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;",
        "repository",
        "Lco/mona/android/features/equity/api/data/repository/AssetListRepository;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V",
        "invoke",
        "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
        "assetListType",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "count",
        "",
        "sortType",
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "pageToken",
        "",
        "(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/AssetListRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    return-void
.end method


# virtual methods
.method public invoke(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lco/mona/android/features/equity/api/data/model/AssetListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/AssetListType;",
            "I",
            "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    new-instance v4, Ljava/lang/Integer;

    move/from16 v7, p2

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v7, p4

    invoke-direct {v1, v4, v7}, Lco/mona/android/features/equity/api/data/request/PagingQuery;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/features/equity/api/data/request/AssetQuery;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/AssetListType;->getAssetType()Lco/mona/android/features/equity/api/data/model/AssetType;

    move-result-object v8

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->getQueryValue()Lco/mona/android/features/equity/api/data/model/SortBy;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/SortBy;->getQueryValue()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->getDirection()Lco/mona/android/features/equity/api/data/model/SortDirection;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/SortDirection;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/equity/api/data/request/AssetQuery;-><init>(Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    iput v6, v2, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl$invoke$1;->label:I

    invoke-interface {v4, v1, v7, v2}, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;->getFavoriteAssetList-0E7RQCE(Lco/mona/android/features/equity/api/data/request/PagingQuery;Lco/mona/android/features/equity/api/data/request/AssetQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;->getAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/response/Asset;

    sget-object v7, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->Companion:Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;

    invoke-virtual {v7, v4}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;->fromAssetDto(Lco/mona/android/features/equity/api/data/response/Asset;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v8

    const/16 v23, 0x17ff

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-static/range {v8 .. v24}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetScreenResponse;->isDefaultList()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v6, v2

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    invoke-direct {v2, v3, v5, v1}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_9
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_a

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;

    new-instance v3, Ljava/lang/Throwable;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;

    invoke-direct {v1, v2}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
