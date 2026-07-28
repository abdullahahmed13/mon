.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetLastDayUserBalanceUseCase$invoke$2"
    f = "GetLastDayUserBalanceUseCase.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $subAccountUuid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getUserRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;

    move-result-object v0

    const-string v2, "D1"

    iget-object v4, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

    iput-object v7, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->label:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;->getUserBalanceHistory(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v7

    :goto_0
    :try_start_2
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v9, v7

    :goto_1
    iget-object v0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;->access$getErrorHandler$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string v11, "Failed to get user balance history"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult$Failure;

    invoke-direct {v0, v10}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;->getRecords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method
