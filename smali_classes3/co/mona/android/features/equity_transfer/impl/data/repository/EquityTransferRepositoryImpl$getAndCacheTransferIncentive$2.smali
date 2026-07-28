.class final Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getAndCacheTransferIncentive-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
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
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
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
    c = "co.mona.android.features.equity_transfer.impl.data.repository.EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2"
    f = "EquityTransferRepositoryImpl.kt"
    l = {
        0x29,
        0x8b,
        0x2c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iget-object v0, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llg3/a;

    iget-object v0, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iget-object v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$1:Ljava/lang/Object;

    check-cast v4, Llg3/a;

    iget-object v7, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    invoke-static {v7}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getPasscodeManager$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v7

    iput-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->label:I

    invoke-interface {v7, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    invoke-static {v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getGetTransferIncentiveMutex$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Llg3/a;

    move-result-object v4

    iget-object v7, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->this$0:Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;

    iput-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$2:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->label:I

    invoke-interface {v4, v1}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v22, v7

    move-object v7, v2

    move-object/from16 v2, v22

    :goto_1
    :try_start_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getTransferIncentiveService$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;

    move-result-object v8

    iput-object v7, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->L$2:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;->label:I

    invoke-interface {v8, v1}, Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;->getTransferIncentive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_7

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object v8, v7

    goto :goto_6

    :goto_4
    move-object v3, v4

    move-object v4, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    instance-of v0, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_8

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v0, v3, v6, v5, v6}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v8, v4

    move-object v0, v5

    move-object v4, v3

    :goto_6
    :try_start_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const-string v10, "getAndCacheTransferIncentive"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->access$setTransferIncentiveResponseCache$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/Result;)V

    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v2

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v3, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
