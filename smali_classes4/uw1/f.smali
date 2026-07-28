.class public final Luw1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw1/d;


# instance fields
.field public final a:Lvw1/y;

.field public final b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lvw1/y;Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw1/f;->a:Lvw1/y;

    iput-object p2, p0, Luw1/f;->b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    iput-object p3, p0, Luw1/f;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Luw1/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luw1/e;

    iget v3, v2, Luw1/e;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luw1/e;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luw1/e;

    invoke-direct {v2, v0, v1}, Luw1/e;-><init>(Luw1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Luw1/e;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Luw1/e;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Luw1/e;->u:Luw1/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Luw1/e;->x:Ljava/lang/String;

    iget-object v5, v9, Luw1/e;->w:Ljava/lang/String;

    iget-object v6, v9, Luw1/e;->v:Ljava/lang/String;

    iget-object v7, v9, Luw1/e;->u:Luw1/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v11, v7

    move-object v3, v1

    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v9, Luw1/e;->u:Luw1/f;

    move-object/from16 v1, p1

    iput-object v1, v9, Luw1/e;->v:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v9, Luw1/e;->w:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v9, Luw1/e;->x:Ljava/lang/String;

    iput v5, v9, Luw1/e;->A:I

    iget-object v5, v0, Luw1/f;->b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    invoke-interface {v5, v9}, Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    move-object v11, v0

    move-object v8, v6

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    return-object v10

    :cond_5
    iget-object v3, v11, Luw1/f;->a:Lvw1/y;

    iput-object v11, v9, Luw1/e;->u:Luw1/f;

    iput-object v10, v9, Luw1/e;->v:Ljava/lang/String;

    iput-object v10, v9, Luw1/e;->w:Ljava/lang/String;

    iput-object v10, v9, Luw1/e;->x:Ljava/lang/String;

    iput v4, v9, Luw1/e;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Lvw1/y;->getProgramTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v12, v11

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v11, v12, Luw1/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, "StakingGetProgramByIdUseCaseImpl - invoke"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v10

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    new-instance v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;->getHasMore()Z

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;->getTransactions()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;-><init>(ZLjava/util/List;)V

    return-object v2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
