.class final Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetEquityAllocationsUseCaseImpl$invoke$2"
    f = "GetEquityAllocationsUseCaseImpl.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $equityAccountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;

    invoke-static {v4}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;->access$getEquityAccountRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->label:I

    invoke-interface {v4, v5, v0}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getEquityAllocations-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v5, v2

    move-object v2, v3

    :goto_0
    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_6

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_4

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lhp1/s;->F(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/core/data/response/ApiErrorResponse;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/16 v15, 0x3f0

    const/16 v16, 0x0

    const-string v7, "failed to get /allocations"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Success;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/AllocationsResponse;

    invoke-direct {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Success;-><init>(Lco/mona/android/features/equity/api/data/response/AllocationsResponse;)V

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const-string v7, "failed to get /allocations"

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

    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Failure;

    invoke-direct {v1, v6}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
