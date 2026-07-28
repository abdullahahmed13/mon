.class public final Lw90/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lw90/a0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw90/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/m;->w:Lw90/a0;

    iput-object p2, p0, Lw90/m;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw90/m;

    iget-object v0, p0, Lw90/m;->w:Lw90/a0;

    iget-object v1, p0, Lw90/m;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lw90/m;-><init>(Lw90/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/m;->v:I

    iget-object v3, v0, Lw90/m;->w:Lw90/a0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lw90/m;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v8, v1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string v2, "phone_submitted"

    invoke-static {v3, v2}, Lw90/a0;->A(Lw90/a0;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lw90/a0;->E(Lw90/a0;Z)V

    iget-object v2, v3, Lw90/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/m;

    instance-of v6, v2, Loa/n;

    if-eqz v6, :cond_3

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    check-cast v2, Ljava/lang/String;

    iput v5, v0, Lw90/m;->v:I

    const-string v6, "LOGIN_PHONE"

    iget-object v7, v3, Lw90/a0;->l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-virtual {v7, v6, v2, v0}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->saveStringData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3}, Lw90/a0;->B(Lw90/a0;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lw90/m;->u:Ljava/lang/String;

    iput v4, v0, Lw90/m;->v:I

    iget-object v6, v0, Lw90/m;->x:Ljava/lang/String;

    iget-object v7, v3, Lw90/a0;->b1:Lfa0/f;

    invoke-virtual {v7, v2, v6, v0}, Lfa0/f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v2

    :goto_3
    check-cast v6, Loa/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, Loa/b;

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    move-object v1, v6

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success;

    invoke-static {v3, v2}, Lw90/a0;->E(Lw90/a0;Z)V

    new-instance v9, Lco/mona/android/core/data/model/db/User;

    const/16 v86, -0x1

    const/16 v87, -0x1

    const/16 v88, 0xfff

    const/16 v89, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-direct/range {v9 .. v89}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v7}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/model/db/User;->setTempPhoneNumber(Ljava/lang/String;)V

    iget-object v10, v3, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    instance-of v9, v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$Action;

    if-eqz v9, :cond_9

    check-cast v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$Action;

    invoke-virtual {v1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$Action;->getType()Lco/mona/android/feature_login/domain/data/model/AuthActionType;

    move-result-object v1

    sget-object v9, Lw90/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;->PHONE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;

    invoke-direct {v1, v8, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;)V

    invoke-virtual {v3, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_4

    :cond_7
    move-object v1, v7

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_5

    :cond_8
    move-object v1, v7

    invoke-virtual {v3, v8}, Lw90/a0;->J(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    move-object v1, v7

    :goto_5
    instance-of v4, v6, Loa/a;

    if-eqz v4, :cond_12

    check-cast v6, Loa/a;

    iget-object v4, v6, Loa/a;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;

    invoke-static {v3, v2}, Lw90/a0;->E(Lw90/a0;Z)V

    instance-of v6, v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;

    if-eqz v6, :cond_e

    check-cast v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;

    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "account_locked"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;

    invoke-virtual {v3, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto/16 :goto_9

    :cond_a
    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;

    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v6

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6, v1, v5, v1}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6, v1, v5, v1}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->toMilliSec$default(Ljava/time/LocalDateTime;Ljava/time/ZoneId;ILjava/lang/Object;)J

    move-result-wide v5

    goto :goto_6

    :cond_b
    move-wide v5, v10

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_c
    move-wide v12, v10

    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_d
    move/from16 v16, v2

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x10

    move-wide v10, v5

    invoke-direct/range {v7 .. v18}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_9

    :cond_e
    instance-of v1, v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;

    if-eqz v1, :cond_f

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;

    sget-object v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;

    invoke-virtual {v4}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;->getRetryAfterInSeconds()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x2c

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_9

    :cond_f
    instance-of v1, v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownRegion;

    if-nez v1, :cond_11

    instance-of v1, v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_11
    :goto_8
    iget-object v1, v3, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
