.class public final Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0096B\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;",
        "repository",
        "Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "stakingEligibleUseCase",
        "Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;",
        "<init>",
        "(Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;)V",
        "invoke",
        "Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;",
        "poolId",
        "",
        "amount",
        "",
        "accountId",
        "(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_prodRelease"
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

.field private final repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object p2, p0, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->stakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->D$0:D

    iget-object v3, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object v7, v3

    move-object/from16 v3, v25

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->stakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    iput-object v0, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v10, p2

    iput-wide v10, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->D$0:D

    iput v5, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v8}, Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    move-wide v5, v10

    move-object v10, v0

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v9

    :cond_5
    move-object v1, v3

    iget-object v3, v10, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object v10, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v4, v8, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl$invoke$1;->label:I

    move-object v4, v1

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getStakingPreview(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v11, v10

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    return-object v1

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v10, v11, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v23, 0xff0

    const/16 v24, 0x0

    const-string v13, "StakingPreviewUseCase - invoke"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v9

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
