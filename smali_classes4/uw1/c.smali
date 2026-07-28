.class public final Luw1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw1/a;


# instance fields
.field public final a:Lvw1/y;

.field public final b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lvw1/y;Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw1/c;->a:Lvw1/y;

    iput-object p2, p0, Luw1/c;->b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    iput-object p3, p0, Luw1/c;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Luw1/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luw1/b;

    iget v3, v2, Luw1/b;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luw1/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Luw1/b;

    invoke-direct {v2, v0, v1}, Luw1/b;-><init>(Luw1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Luw1/b;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Luw1/b;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Luw1/b;->u:Luw1/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Luw1/b;->w:Ljava/lang/String;

    iget-object v6, v2, Luw1/b;->v:Ljava/lang/String;

    iget-object v8, v2, Luw1/b;->u:Luw1/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Luw1/b;->u:Luw1/c;

    move-object/from16 v1, p1

    iput-object v1, v2, Luw1/b;->v:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Luw1/b;->w:Ljava/lang/String;

    iput v6, v2, Luw1/b;->z:I

    iget-object v6, v0, Luw1/c;->b:Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;

    invoke-interface {v6, v2}, Lco/mona/android/features/staking/domain/usecase/StakingEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v0

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    return-object v7

    :cond_5
    iget-object v6, v8, Luw1/c;->a:Lvw1/y;

    iput-object v8, v2, Luw1/b;->u:Luw1/c;

    iput-object v7, v2, Luw1/b;->v:Ljava/lang/String;

    iput-object v7, v2, Luw1/b;->w:Ljava/lang/String;

    iput v5, v2, Luw1/b;->z:I

    invoke-virtual {v6, v1, v4, v2}, Lvw1/y;->getProgramById(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v9, v8

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v8, v9, Luw1/c;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "StakingGetProgramByIdUseCaseImpl - invoke"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v7

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
