.class public final Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/core/data/ErrorHandler;)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;",
        "Lco/mona/android/core/data/ErrorHandler;",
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
.field private final enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Landroidx/paging/j4;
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
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;

    iget v4, v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->label:I

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/j4;

    iget-object v3, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static {v6}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    const-string v4, "combos"

    invoke-virtual {v2, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v15

    iget-object v4, v1, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    const-string v16, ","

    const/16 v20, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    instance-of v2, v0, Landroidx/paging/f4;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Landroidx/paging/f4;

    iget-object v2, v2, Landroidx/paging/f4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v13

    :goto_3
    iget v7, v0, Landroidx/paging/j4;->a:I

    iput-object v1, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v14, v9, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource$load$1;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService$DefaultImpls;->getPositionHistory$default(Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v1

    :goto_4
    :try_start_2
    check-cast v2, Lco/mona/android/features/prediction_market/api/data/response/PositionHistoryResponse;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/response/PositionHistoryResponse;->getData()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;

    invoke-static {v6, v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketPositionDetailDto;Z)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/response/PositionHistoryResponse;->getHasMore()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->getPositionId()Ljava/lang/String;

    move-result-object v13

    :cond_7
    new-instance v2, Landroidx/paging/l4;

    invoke-virtual {v0}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v5, v0, v13}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_6
    iget-object v2, v3, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "PositionHistoryPagingSource load error"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    invoke-direct {v0, v4}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
