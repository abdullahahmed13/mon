.class final Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getPlaidTransferHoldings-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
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
    c = "co.mona.android.features.equity_transfer.impl.data.repository.EquityTransferRepositoryImpl$getPlaidTransferHoldings$2"
    f = "EquityTransferRepositoryImpl.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;",
            "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->$request:Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;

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

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->$request:Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iget-object v5, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->$request:Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getTransferAccountService$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;

    move-result-object v4

    iput-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->label:I

    invoke-interface {v4, v5, v1}, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;->getPlaidTransferHoldings(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    move-object v3, v2

    goto :goto_3

    :cond_3
    instance-of v0, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v4, v5}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_1

    :goto_3
    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "getPlaidTransferHoldings"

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

    :cond_5
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
