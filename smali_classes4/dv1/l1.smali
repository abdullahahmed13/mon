.class public final Ldv1/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldv1/a2;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ldv1/a2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/l1;->w:Ldv1/a2;

    iput-object p2, p0, Ldv1/l1;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ldv1/l1;

    iget-object v1, p0, Ldv1/l1;->w:Ldv1/a2;

    iget-object v2, p0, Ldv1/l1;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p2}, Ldv1/l1;-><init>(Ldv1/a2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldv1/l1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/l1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldv1/l1;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Ldv1/l1;->w:Ldv1/a2;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Ldv1/l1;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v8, v1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Ldv1/l1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldv1/l1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iget-object v6, v5, Ldv1/a2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v7

    iput-object v2, v0, Ldv1/l1;->v:Ljava/lang/Object;

    iput v4, v0, Ldv1/l1;->u:I

    invoke-virtual {v6, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKind()Ljava/lang/String;

    move-result-object v6

    iput-object v2, v0, Ldv1/l1;->v:Ljava/lang/Object;

    iput v3, v0, Ldv1/l1;->u:I

    invoke-static {v5, v6, v0}, Ldv1/a2;->o1(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v8, v2

    :goto_2
    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v1

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v2

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;->getEnabled()Z

    move-result v1

    if-ne v1, v4, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;->getProgress()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v12, v2

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_5

    :cond_8
    :goto_4
    move-object v13, v2

    :goto_5
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    const-string v2, "h:mm a"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_6
    move-object v10, v2

    iget-object v14, v5, Ldv1/a2;->o1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v1

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v1, v6, :cond_c

    move v1, v4

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_8

    :cond_d
    move/from16 v18, v2

    :goto_8
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    invoke-static/range {v14 .. v23}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v11

    new-instance v6, Lco/mona/android/core/data/repository/m;

    const/4 v7, 0x2

    invoke-direct/range {v6 .. v13}, Lco/mona/android/core/data/repository/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Ldv1/a2;->v1:Ldv1/b2;

    iget-object v6, v1, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast v6, Lmd/d;

    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    iget-boolean v6, v1, Ldv1/b2;->a:Z

    if-eqz v6, :cond_f

    goto :goto_9

    :cond_f
    iput-boolean v4, v1, Ldv1/b2;->a:Z

    iget-object v6, v1, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v6, Lmd/b;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Lmd/b;->stop(Z)V

    :cond_10
    iget-boolean v2, v1, Ldv1/b2;->b:Z

    if-nez v2, :cond_11

    iget-object v1, v1, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v1, Lmd/b;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmd/b;->start()V

    :cond_11
    :goto_9
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v1

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;->getEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_12

    if-eqz v1, :cond_12

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->CANCELLED:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-eq v1, v2, :cond_12

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->FINAL:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v1, v2, :cond_14

    :cond_12
    iget-object v1, v5, Ldv1/a2;->F1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    goto :goto_a

    :cond_13
    iget-object v1, v5, Ldv1/a2;->p1:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v3, v0, Ldv1/l1;->x:Lkotlinx/coroutines/CoroutineScope;

    const-string v5, "error parsing gameInfo"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
