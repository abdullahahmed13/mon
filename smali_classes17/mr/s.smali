.class public final Lmr/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/o;


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/s;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lmr/s;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p3, p0, Lmr/s;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lmr/s;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    instance-of v5, v3, Lmr/q;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmr/q;

    iget v6, v5, Lmr/q;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmr/q;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmr/q;

    invoke-direct {v5, v1, v3}, Lmr/q;-><init>(Lmr/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v5, Lmr/q;->y:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lmr/q;->A:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lmr/q;->x:Lpa/a;

    iget-object v2, v5, Lmr/q;->w:Lpa/a;

    iget-object v4, v5, Lmr/q;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v5, v5, Lmr/q;->u:Lmr/s;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v25

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lmr/q;->x:Lpa/a;

    iget-object v2, v5, Lmr/q;->w:Lpa/a;

    iget-object v4, v5, Lmr/q;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v5, v5, Lmr/q;->u:Lmr/s;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v25

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v3

    :try_start_2
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->getPassCode()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->getPhoneOtp()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->getPassCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lmr/r;->a:Lmr/r;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-object v2, v3

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2, v7}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;->setPassCode(Ljava/lang/String;)V

    instance-of v4, v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v7, v1, Lmr/s;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    if-eqz v4, :cond_6

    :try_start_3
    check-cast v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;

    iput-object v1, v5, Lmr/q;->u:Lmr/s;

    iput-object v0, v5, Lmr/q;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iput-object v3, v5, Lmr/q;->w:Lpa/a;

    iput-object v3, v5, Lmr/q;->x:Lpa/a;

    iput v8, v5, Lmr/q;->A:I

    invoke-interface {v7, v2, v5}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardSsoDeepLink(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    move-object v4, v2

    move-object v2, v3

    :goto_1
    :try_start_4
    check-cast v4, Loa/c;
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    move-object v11, v3

    goto :goto_5

    :cond_6
    :try_start_5
    instance-of v4, v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;

    if-eqz v4, :cond_d

    check-cast v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;

    iput-object v1, v5, Lmr/q;->u:Lmr/s;

    iput-object v0, v5, Lmr/q;->v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iput-object v3, v5, Lmr/q;->w:Lpa/a;

    iput-object v3, v5, Lmr/q;->x:Lpa/a;

    iput v9, v5, Lmr/q;->A:I

    invoke-interface {v7, v2, v5}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardSsoLinkAccount(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v2, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object v5, v1

    move-object v4, v2

    move-object v2, v3

    :goto_4
    :try_start_6
    check-cast v4, Loa/c;

    goto :goto_2

    :goto_5
    instance-of v3, v4, Loa/b;

    if-eqz v3, :cond_8

    check-cast v4, Loa/b;

    iget-object v0, v4, Loa/b;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    move-object v0, v3

    goto :goto_9

    :cond_8
    instance-of v3, v4, Loa/a;

    if-eqz v3, :cond_c

    check-cast v4, Loa/a;

    iget-object v3, v4, Loa/a;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/Throwable;

    instance-of v3, v12, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    move-object v3, v12

    check-cast v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_7

    :cond_9
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/response/ApiErrorResponse;

    goto :goto_8

    :cond_a
    move-object v3, v4

    :goto_8
    if-nez v3, :cond_b

    iget-object v10, v5, Lmr/s;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v13, "HandleCreditCardSsoPasscodeResult"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v9, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v0

    :goto_9
    invoke-virtual {v2}, Lpa/a;->a()V

    new-instance v3, Loa/b;

    invoke-direct {v3, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "passcode cannot encrypt"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
