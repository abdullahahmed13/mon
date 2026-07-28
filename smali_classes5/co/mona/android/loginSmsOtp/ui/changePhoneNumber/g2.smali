.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->x:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->x:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->y:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {v0, v3, v1, v2, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->u:I

    iget-object v3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3}, Lee/w1;->loadingJobStarted()V

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->v:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->u:I

    iget-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->x:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g2;->y:Ljava/lang/String;

    iget-object v6, v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6, v4, v5, v0}, Lco/mona/android/core/data/repository/UserRepository;->verifyPhoneByLogin(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v2

    :goto_0
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowNewPhoneVerifySuccess;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/user/LoginOtpVerifyChangePhoneResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/LoginOtpVerifyChangePhoneResponse;->getShowWithdrawalLockEnabled()Z

    move-result v2

    invoke-direct {v1, v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowNewPhoneVerifySuccess;-><init>(Z)V

    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    invoke-virtual {v3, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    goto/16 :goto_5

    :cond_3
    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_8

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v7

    instance-of v1, v7, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v1, :cond_7

    move-object v1, v7

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_1
    iget-object v2, v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError;

    move-object v8, v7

    new-instance v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v9, v5

    goto :goto_4

    :cond_5
    :goto_3
    const-string v5, ""

    goto :goto_2

    :goto_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;-><init>(Ljava/lang/Exception;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    move-object v8, v7

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v8

    const-string/jumbo v8, "verifyPhoneByLogin"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
