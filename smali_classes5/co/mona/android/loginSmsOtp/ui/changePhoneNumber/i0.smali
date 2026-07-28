.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->u:I

    const-string v3, ""

    iget-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->x:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v8, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v6}, Lee/w1;->loadingJobStarted()V

    iget-object v7, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    move-object v8, v7

    check-cast v8, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;

    invoke-virtual {v8}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;->getPasscode()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->d0:Ls51/w;

    invoke-virtual {v9, v8}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    check-cast v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;->getAuthenticationUuid()Ljava/lang/String;

    move-result-object v7

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->v:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;->u:I

    iget-object v5, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5, v4, v8, v7, v0}, Lco/mona/android/core/data/repository/UserRepository;->changePhoneByLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v2

    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent$ToLoginOtp;

    iget-object v2, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;->getPasscode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;->getAuthenticationUuid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent$ToLoginOtp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/h0;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v1, v4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/h0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_4
    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_13

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v1

    :cond_6
    :goto_1
    const-string v1, "reached_maximum_attempts"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1050a98d

    if-eq v1, v2, :cond_d

    const v2, 0x1aeb41fe

    if-eq v1, v2, :cond_c

    const v2, 0x66ba8e22

    if-eq v1, v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "different_country_same_tech_entity"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    iget-object v1, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$VerificationRequired;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$VerificationRequired;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_c
    const-string v1, "different_country_different_legal_entity"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_d
    const-string v1, "different_country_same_legal_entity"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_2
    iget-object v1, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    new-instance v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;

    invoke-direct {v4, v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_f
    iget-object v1, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    new-instance v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;

    invoke-direct {v4, v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_11
    iget-object v1, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "sendVerificationCode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
