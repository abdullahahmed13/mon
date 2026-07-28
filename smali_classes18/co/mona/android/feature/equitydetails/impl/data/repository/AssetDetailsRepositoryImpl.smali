.class public final Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\tH\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;",
        "Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;",
        "assetDetailsService",
        "Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;Lco/mona/android/core/data/ErrorHandler;)V",
        "getStockEvents",
        "Lkotlin/Result;",
        "Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;",
        "assetId",
        "",
        "getStockEvents-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAnalystSummary",
        "Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;",
        "getAnalystSummary-gIAlu-s",
        "getRecurringBuyMetadata",
        "Lco/mona/android/feature/equitydetails/api/data/response/RecurringBuyMetadataResponse;",
        "getRecurringBuyMetadata-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final assetDetailsService:Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->assetDetailsService:Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public getAnalystSummary-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
            "Lkotlin/Result<",
            "Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;

    iget v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->assetDetailsService:Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;

    iput-object v1, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getAnalystSummary$1;->label:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;->getAnalystSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_4

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_2
    move-object v3, v2

    goto :goto_4

    :cond_4
    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_5

    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4, v5}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v3, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "get analyst summary failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method public getRecurringBuyMetadata-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature/equitydetails/api/data/response/RecurringBuyMetadataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;

    iget v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->assetDetailsService:Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;

    iput-object v1, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getRecurringBuyMetadata$1;->label:I

    invoke-interface {v0, v2}, Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;->getRecurringBuyMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_4

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/response/RecurringBuyMetadataResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_2
    move-object v3, v2

    goto :goto_4

    :cond_4
    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_5

    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4, v5}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v3, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "get recurring buy metadata failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method public getStockEvents-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
            "Lkotlin/Result<",
            "Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;

    iget v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->assetDetailsService:Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;

    iput-object v1, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl$getStockEvents$1;->label:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, Lco/mona/android/feature/equitydetails/impl/data/service/AssetDetailsService;->getStockEvents(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_4

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_2
    move-object v3, v2

    goto :goto_4

    :cond_4
    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_5

    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4, v5}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v3, Lco/mona/android/feature/equitydetails/impl/data/repository/AssetDetailsRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "get corporate action event failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    return-object v0
.end method
