.class public final Lna0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/f;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d:Lco/mona/android/core/data/utils/TmxHelper;

.field public final e:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/utils/TmxHelper;Lco/mona/android/core/data/encrypt/EncryptUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/o;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lna0/o;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lna0/o;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Lna0/o;->d:Lco/mona/android/core/data/utils/TmxHelper;

    iput-object p5, p0, Lna0/o;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    new-instance p1, Lmh/x;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lna0/o;->f:Laf3/n;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5be84428

    if-eq v0, v1, :cond_4

    const v1, -0x47b9173b

    if-eq v0, v1, :cond_2

    const v1, 0x6d95e752

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "auth_restricted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AuthRestricted;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AuthRestricted;

    return-object p0

    :cond_2
    const-string v0, "passkey_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyInvalid;

    return-object p0

    :cond_4
    const-string v0, "risk_rejected_login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$RiskRejectedLogin;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyError;

    return-object p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lna0/o;->f:Laf3/n;

    iget-object v3, v0, Lna0/o;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    instance-of v4, v1, Lna0/n;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lna0/n;

    iget v5, v4, Lna0/n;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lna0/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lna0/n;

    invoke-direct {v4, v0, v1}, Lna0/n;-><init>(Lna0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v4, Lna0/n;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lna0/n;->y:I

    const/4 v7, 0x2

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v2, v4, Lna0/n;->u:Lna0/o;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v4, Lna0/n;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v3, v4, Lna0/n;->u:Lna0/o;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v2

    move-object v2, v3

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lna0/o;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;->getAuthJson()Ljava/lang/String;

    move-result-object v6

    const-class v12, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v1, v6, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v14, v1

    goto :goto_2

    :cond_6
    :goto_1
    move-object v14, v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v22, v8

    goto :goto_3

    :cond_7
    move-object/from16 v22, v1

    :goto_3
    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiSecret()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_4

    :cond_8
    move/from16 v18, v10

    :goto_4
    iget-object v1, v0, Lna0/o;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKeyInString()Ljava/lang/String;

    move-result-object v19

    new-instance v12, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    const-string v13, "passkey"

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lna0/o;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    const-string v2, "magic_link"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iput-object v0, v4, Lna0/n;->u:Lna0/o;

    iput-object v12, v4, Lna0/n;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iput v11, v4, Lna0/n;->y:I

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/utils/TmxHelper;->setSessionId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_5
    iget-object v1, v2, Lna0/o;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v2, v4, Lna0/n;->u:Lna0/o;

    iput-object v9, v4, Lna0/n;->v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iput v7, v4, Lna0/n;->y:I

    invoke-virtual {v1, v12, v4}, Lco/mona/android/core/data/repository/UserRepository;->getPasskeyToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    :goto_6
    return-object v5

    :cond_a
    :goto_7
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_d

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getAccess_token()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lna0/o;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v5, v10}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getAccountLocked()Z

    move-result v5

    if-ne v5, v11, :cond_b

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AccountLockedAndUnlock;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AccountLockedAndUnlock;

    return-object v1

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3, v4}, Lna0/o;->c(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$LoginSuccess;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$LoginSuccess;

    return-object v1

    :cond_c
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lna0/o;->a(Ljava/lang/String;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult;

    move-result-object v1

    return-object v1

    :cond_d
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_11

    iget-object v2, v2, Lna0/o;->d:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v2, v10}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_e

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/model/ApiExceptionV2;

    :cond_e
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v8, v1

    :cond_10
    :goto_8
    invoke-static {v8}, Lna0/o;->a(Ljava/lang/String;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult;

    move-result-object v1

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyError;

    return-object v1
.end method

.method public final c(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    iget-object p2, p0, Lna0/o;->b:Lco/mona/android/core/data/repository/UserRepository;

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

    iget-object v0, p0, Lna0/o;->f:Laf3/n;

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
    iget-object v0, p0, Lna0/o;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/model/AppChecker;->onMagicLinkLogin(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->updateAppsFlyerId()V

    return-void
.end method
