.class public final Lkq/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/v0;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lkq/v0;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p3, p0, Lkq/v0;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final invoke(ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "FreezeCardUseCaseImpl_invoke_isFreezeCard_"

    instance-of v5, v3, Lkq/u0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lkq/u0;

    iget v6, v5, Lkq/u0;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkq/u0;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lkq/u0;

    invoke-direct {v5, v1, v3}, Lkq/u0;-><init>(Lkq/v0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v5, Lkq/u0;->y:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lkq/u0;->A:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v0, v5, Lkq/u0;->x:Z

    iget-object v2, v5, Lkq/u0;->w:Lpa/a;

    iget-object v6, v5, Lkq/u0;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v5, v5, Lkq/u0;->u:Lkq/v0;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v24, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    move-object/from16 v5, v24

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v5, Lkq/u0;->x:Z

    iget-object v2, v5, Lkq/u0;->w:Lpa/a;

    iget-object v6, v5, Lkq/u0;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v5, v5, Lkq/u0;->u:Lkq/v0;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v24, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    move-object/from16 v5, v24

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v3

    :try_start_2
    iget-object v7, v1, Lkq/v0;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v10, p3

    invoke-interface {v7, v10}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "passcode"

    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v7, v1, Lkq/v0;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    if-ne v0, v9, :cond_5

    :try_start_3
    iput-object v1, v5, Lkq/u0;->u:Lkq/v0;

    iput-object v2, v5, Lkq/u0;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iput-object v3, v5, Lkq/u0;->w:Lpa/a;

    iput-boolean v0, v5, Lkq/u0;->x:Z

    iput v9, v5, Lkq/u0;->A:I

    invoke-interface {v7, v10, v5}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->freezeCard(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_1
    check-cast v5, Loa/c;

    :goto_2
    move-object v10, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :cond_5
    iput-object v1, v5, Lkq/u0;->u:Lkq/v0;

    iput-object v2, v5, Lkq/u0;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iput-object v3, v5, Lkq/u0;->w:Lpa/a;

    iput-boolean v0, v5, Lkq/u0;->x:Z

    iput v8, v5, Lkq/u0;->A:I

    invoke-interface {v7, v10, v5}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->unfreezeCard(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v6, v1

    :goto_4
    check-cast v5, Loa/c;

    goto :goto_2

    :goto_5
    instance-of v6, v5, Loa/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    check-cast v5, Loa/b;

    iget-object v0, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardResponse;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v8, v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v0

    goto :goto_8

    :cond_7
    instance-of v2, v5, Loa/a;

    if-eqz v2, :cond_b

    check-cast v5, Loa/a;

    iget-object v2, v5, Loa/a;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/Throwable;

    instance-of v2, v11, Lco/mona/android/core/data/model/ApiException;

    if-eqz v2, :cond_8

    move-object v2, v11

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_6

    :cond_8
    move-object v2, v7

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    move-object v6, v2

    goto :goto_7

    :cond_9
    move-object v6, v7

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string v2, "force_freezed"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, v10, Lkq/v0;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v4

    :goto_8
    invoke-virtual {v3}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "passcode cannot encrypt"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
