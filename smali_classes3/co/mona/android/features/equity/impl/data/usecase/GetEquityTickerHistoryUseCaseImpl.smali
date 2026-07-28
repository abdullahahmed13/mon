.class public final Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ4\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0014J6\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;",
        "equityPriceRepository",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;",
        "assetsIds",
        "",
        "",
        "timeframe",
        "Lco/mona/android/features/equity/api/data/request/Timeframe;",
        "minigraph",
        "",
        "nativeCurrency",
        "(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEntity",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;",
        "getEquityTickers",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;",
        "history",
        "Lco/mona/android/features/equity/api/data/response/History;",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getEntity(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->getEntity(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getEntity(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->label:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/request/Timeframe;

    iget-object v4, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    move-object v3, v0

    move-object v0, v11

    move-object v11, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v3, v1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/request/Timeframe;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->L$2:Ljava/lang/Object;

    iput v4, v8, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$getEntity$1;->label:I

    move-object/from16 v4, p1

    move/from16 v6, p3

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;->getEquityHistory-yxL6bBk(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v2, p4

    move-object v11, v1

    :goto_2
    :try_start_2
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_e

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;->getHistories()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/History;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/History;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v6, v9

    goto :goto_5

    :cond_5
    new-instance v8, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;

    invoke-direct {v11, v6}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->getEquityTickers(Lco/mona/android/features/equity/api/data/response/History;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/History;->getPriceChange()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v11

    goto/16 :goto_8

    :cond_6
    move-object v6, v9

    :goto_4
    invoke-direct {v8, v10, v6}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;-><init>(Ljava/util/List;Ljava/lang/Double;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v6, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_9
    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;->getTimeframe()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/request/Timeframe;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_a
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v0

    :goto_6
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    invoke-direct {v0, v4, v5, v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    instance-of v0, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_d

    iget-object v10, v11, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    move-object v12, v3

    check-cast v12, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const-string v13, "failed to get equity ticker history"

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    :goto_7
    move-object v0, v9

    goto :goto_9

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    iget-object v10, v11, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v13, "failed to get equity ticker history"

    const/16 v23, 0xff0

    const/16 v24, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v1

    :goto_8
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    move-object v11, v4

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v9, v0

    goto :goto_a

    :cond_f
    iget-object v10, v11, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v23, 0xff0

    const/16 v24, 0x0

    const-string v13, "failed to get equity ticker history"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_a
    return-object v9
.end method

.method private final getEquityTickers(Lco/mona/android/features/equity/api/data/response/History;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/response/History;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/History;->getTickers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/Ticker;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Ticker;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-direct {v4, v2, v3, v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;-><init>(DLjava/time/Instant;)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method


# virtual methods
.method public invoke(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/Timeframe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;

    invoke-direct {v2, p0, v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/Timeframe;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p4}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;-><init>(Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v9, v7, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$1;->label:I

    invoke-static {v10, v0, v7}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    if-nez v0, :cond_5

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Error;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "failed to get equity ticker history"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;-><init>(Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;)V

    return-object v1
.end method
