.class public final Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;",
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;",
        "repository",
        "Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "getRepository",
        "()Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "invoke",
        "Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;",
        "useCache",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDualInvestUsage",
        "",
        "isNewUser",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getRepository()Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    return-object v0
.end method

.method public invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    invoke-interface {v1}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldUserUsageCache()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    iget-object v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object v0, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldUserUsage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "YieldGetUserUsageUseCaseImpl - invoke"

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

    const/4 v1, 0x0

    return-object v1

    :cond_5
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public updateDualInvestUsage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;

    iget v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;-><init>(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    invoke-interface {v1}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldUserUsageCache()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v7

    if-eqz v7, :cond_3

    move/from16 v8, p1

    invoke-virtual {v7, v8}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->copy(Z)Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v4

    :cond_3
    move-object v12, v4

    const/16 v14, 0x5f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->copy$default(Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;ILjava/lang/Object;)Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    move-result-object v4

    :cond_4
    iput-object v1, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCaseImpl$updateDualInvestUsage$1;->label:I

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
