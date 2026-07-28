.class public final Lfa0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/k;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d:Lco/mona/android/core/data/utils/TmxHelper;

.field public final e:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/utils/TmxHelper;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/a0;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfa0/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lfa0/a0;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Lfa0/a0;->d:Lco/mona/android/core/data/utils/TmxHelper;

    iput-object p5, p0, Lfa0/a0;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p6, p0, Lfa0/a0;->f:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lfa0/y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfa0/a0;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lfa0/a0;->g:Laf3/n;

    iget-object v3, v1, Lfa0/a0;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    instance-of v4, v0, Lfa0/z;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lfa0/z;

    iget v5, v4, Lfa0/z;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfa0/z;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfa0/z;

    invoke-direct {v4, v1, v0}, Lfa0/z;-><init>(Lfa0/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v4, Lfa0/z;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lfa0/z;->y:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-ne v6, v7, :cond_2

    iget-object v2, v4, Lfa0/z;->u:Lfa0/a0;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v12, v2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, v4, Lfa0/z;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v3, v4, Lfa0/z;->u:Lfa0/a0;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v2

    move-object v2, v3

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-object v0, v1, Lfa0/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    new-instance v11, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    const-string v12, "google_auth"

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiSecret()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v0

    move/from16 v17, v0

    goto :goto_2

    :cond_6
    move/from16 v17, v8

    :goto_2
    iget-object v0, v1, Lfa0/a0;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKeyInString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x300

    const/16 v23, 0x0

    const/16 v19, 0x1

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v23}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lfa0/a0;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v0, v10}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    const-string v2, "magic_link"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iput-object v1, v4, Lfa0/z;->u:Lfa0/a0;

    iput-object v11, v4, Lfa0/z;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iput v10, v4, Lfa0/z;->y:I

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/utils/TmxHelper;->setSessionId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_3
    :try_start_3
    iget-object v0, v2, Lfa0/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v2, v4, Lfa0/z;->u:Lfa0/a0;

    iput-object v9, v4, Lfa0/z;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iput v7, v4, Lfa0/z;->y:I

    invoke-virtual {v0, v11, v4}, Lco/mona/android/core/data/repository/UserRepository;->getPasskeyToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v5, :cond_1

    :goto_4
    return-object v5

    :goto_5
    :try_start_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v3, "auth_restricted"

    const-string v4, "risk_rejected_login"

    if-eqz v2, :cond_c

    :try_start_5
    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getAccess_token()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, Lfa0/a0;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v6, v8}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getAccountLocked()Z

    move-result v6

    if-ne v6, v10, :cond_8

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AccountLockedAndUnlock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AccountLockedAndUnlock;

    return-object v0

    :catch_3
    move-exception v0

    move-object v4, v0

    move-object v3, v12

    goto/16 :goto_6

    :cond_8
    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v12, v2, v5}, Lfa0/a0;->b(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$LoginSuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$LoginSuccess;

    return-object v0

    :cond_9
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$RiskRejectedLogin;

    return-object v0

    :cond_a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AuthRestricted;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AuthRestricted;

    return-object v0

    :cond_b
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;

    return-object v0

    :cond_c
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_12

    iget-object v2, v12, Lfa0/a0;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v13

    instance-of v0, v13, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v0, :cond_d

    move-object v9, v13

    check-cast v9, Lco/mona/android/core/data/model/ApiExceptionV2;

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    iget-object v11, v12, Lfa0/a0;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v14, "GoogleAuthTokenUseCase Failure"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$RiskRejectedLogin;

    return-object v0

    :cond_10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AuthRestricted;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AuthRestricted;

    return-object v0

    :cond_11
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_6
    iget-object v2, v3, Lfa0/a0;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GoogleAuthTokenUseCase"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;

    return-object v0
.end method

.method public final b(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    iget-object p2, p0, Lfa0/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    iget-object v0, p0, Lfa0/a0;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lfa0/a0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/model/AppChecker;->onMagicLinkLogin(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->updateAppsFlyerId()V

    return-void
.end method
