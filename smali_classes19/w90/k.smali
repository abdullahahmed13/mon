.class public final Lw90/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lw90/a0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw90/a0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/k;->x:Lw90/a0;

    iput-object p2, p0, Lw90/k;->y:Ljava/lang/String;

    iput-object p3, p0, Lw90/k;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lw90/k;

    iget-object v1, p0, Lw90/k;->y:Ljava/lang/String;

    iget-object v2, p0, Lw90/k;->z:Ljava/lang/String;

    iget-object v3, p0, Lw90/k;->x:Lw90/a0;

    invoke-direct {v0, v3, v1, v2, p2}, Lw90/k;-><init>(Lw90/a0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw90/k;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lw90/k;->v:I

    iget-object v6, v1, Lw90/k;->x:Lw90/a0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v1, Lw90/k;->z:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, v1, Lw90/k;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v2

    move-object/from16 v2, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v11, v2

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lw90/k;->u:Ljava/lang/String;

    iget-object v8, v1, Lw90/k;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lw90/k;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const-string v8, "email_submitted"

    invoke-static {v6, v8}, Lw90/a0;->A(Lw90/a0;Ljava/lang/String;)V

    iget-object v8, v6, Lw90/a0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loa/m;

    instance-of v10, v8, Loa/n;

    if-eqz v10, :cond_3

    check-cast v8, Loa/n;

    iget-object v8, v8, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v8, ""

    :goto_0
    check-cast v8, Ljava/lang/String;

    iput-object v2, v1, Lw90/k;->w:Ljava/lang/Object;

    iput-object v8, v1, Lw90/k;->u:Ljava/lang/String;

    iput v3, v1, Lw90/k;->v:I

    const-string v10, "LOGIN_EMAIL"

    iget-object v11, v6, Lw90/a0;->l0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-virtual {v11, v10, v8, v1}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->saveStringData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v25, v8

    move-object v8, v2

    move-object/from16 v2, v25

    :goto_1
    invoke-static {v6, v3}, Lw90/a0;->E(Lw90/a0;Z)V

    :try_start_1
    iget-object v10, v6, Lw90/a0;->a1:Lfa0/c;

    iget-object v11, v1, Lw90/k;->y:Ljava/lang/String;

    iput-object v8, v1, Lw90/k;->w:Ljava/lang/Object;

    iput-object v4, v1, Lw90/k;->u:Ljava/lang/String;

    iput v7, v1, Lw90/k;->v:I

    invoke-virtual {v10, v2, v11, v5, v1}, Lfa0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v2, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v11, v8

    :goto_3
    :try_start_2
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Loa/a;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v6, v9}, Lw90/a0;->E(Lw90/a0;Z)V

    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v8, v6, Lw90/a0;->w1:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v6, Lw90/a0;->o1:Lkotlinx/coroutines/flow/e4;

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    :try_start_3
    const-string v7, "account_locked"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;

    invoke-virtual {v6, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto/16 :goto_a

    :goto_4
    move-object v12, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto :goto_4

    :sswitch_1
    const-string v7, "__captcha_halted"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_9

    :sswitch_2
    const-string v7, "otp_send_limit_exceeded_30m"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_6

    :cond_9
    const-wide/16 v12, 0x1e

    :goto_6
    invoke-static {v6, v0, v12, v13}, Lw90/a0;->z(Lw90/a0;Ljava/lang/Long;J)I

    move-result v0

    :cond_a
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw90/v1;

    iget-object v12, v12, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/s1;->k:[Lkotlin/reflect/KProperty;

    const/16 v14, 0x8

    aget-object v13, v13, v14

    iget-object v14, v12, Lw90/s1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v7, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_a

    :sswitch_3
    const-string v7, "otp_send_limit_exceeded_24h"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_c
    move-object v0, v4

    :goto_7
    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_d
    const-wide/16 v12, 0x5a0

    :goto_8
    invoke-static {v6, v0, v12, v13}, Lw90/a0;->z(Lw90/a0;Ljava/lang/Long;J)I

    move-result v0

    :cond_e
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw90/v1;

    iget-object v12, v12, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/s1;->k:[Lkotlin/reflect/KProperty;

    const/16 v14, 0x9

    aget-object v13, v13, v14

    iget-object v14, v12, Lw90/s1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v7, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_f
    :goto_9
    iget-object v10, v6, Lw90/a0;->A0:Lco/mona/android/core/data/ErrorHandler;

    const-string v13, "EmailOrPhoneLoginViewModel_login_api_check"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f8

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_10
    :goto_a
    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_11

    check-cast v2, Loa/b;

    iget-object v0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    invoke-static {v6, v9}, Lw90/a0;->E(Lw90/a0;Z)V

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    iget-object v2, v6, Lw90/a0;->b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    invoke-interface {v2, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->setShouldNavigateToEmailSent(Z)V

    iget-object v2, v6, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/UserRepository;->saveFlow(Lco/mona/android/core/data/model/db/User;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lw90/s;

    const/4 v8, 0x0

    move-object v7, v0

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lw90/s;-><init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lw90/a0;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :goto_b
    move-object v12, v0

    move-object v11, v8

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v6, v9}, Lw90/a0;->E(Lw90/a0;Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v10, v6, Lw90/a0;->A0:Lco/mona/android/core/data/ErrorHandler;

    const-string v13, "EmailOrPhoneLoginViewModel_login_api_check"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f87197f -> :sswitch_3
        -0x6f871635 -> :sswitch_2
        0x44921e5 -> :sswitch_1
        0x2798495c -> :sswitch_0
    .end sparse-switch
.end method
