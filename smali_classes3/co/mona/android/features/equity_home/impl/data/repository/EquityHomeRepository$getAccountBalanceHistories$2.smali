.class final Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->getAccountBalanceHistories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;",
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
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;",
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
    c = "co.mona.android.features.equity_home.impl.data.repository.EquityHomeRepository$getAccountBalanceHistories$2"
    f = "EquityHomeRepository.kt"
    l = {
        0x54,
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->this$0:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->this$0:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->this$0:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    :try_start_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->access$getPasscodeManager$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v5

    iput-object v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->label:I

    invoke-interface {v5, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->access$getBalancesService$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    move-result-object v3

    const-string v5, "1D"

    const-string/jumbo v6, "us_equity"

    invoke-interface {v3, v5, v6}, Lco/mona/android/feature/accounts/api/data/service/BalancesService;->getAccountHistory(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    iput-object v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->label:I

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v2

    :goto_2
    move-object v7, v3

    check-cast v7, Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Success;

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse;->getAccountHistories()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Success;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->access$getErrorHandler$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v6, "EquityHomeRepository"

    const-string v8, "getAccountBalanceHistories"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3d0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Error;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3, v4, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    iget-object v2, v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;->this$0:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->access$getErrorHandler$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "Unable to parse api response"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Error;

    invoke-direct {v0, v5}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object v0
.end method
