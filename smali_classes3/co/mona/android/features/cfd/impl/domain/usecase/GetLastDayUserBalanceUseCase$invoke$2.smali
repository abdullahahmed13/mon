.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/math/BigDecimal;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/math/BigDecimal;",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetLastDayUserBalanceUseCase$invoke$2"
    f = "GetLastDayUserBalanceUseCase.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $subAccountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountId:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v5, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

    move-result-object v6

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->isValidCache$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;JILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getUserRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Li10/a;

    move-result-object v5

    iget-object v6, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountId:Ljava/lang/String;

    iput-object v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->label:I

    check-cast v5, Li10/x;

    iget-object v4, v5, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v7, Li10/i;

    invoke-direct {v7, v5, v6, v3}, Li10/i;-><init>(Li10/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

    iget-object v0, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-virtual {v0, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->setCache(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;)V

    :cond_3
    iget-object v0, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getErrorHandler$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "Failed to get user balance history"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Failure;

    invoke-direct {v0, v6}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;->getOrNull()Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;->getRecords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryRecord;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryRecord;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_4
    return-object v3
.end method
