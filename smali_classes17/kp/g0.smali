.class public final Lkp/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Ldj/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lkp/g0;->b:Ldj/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;
    .locals 11

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, p0, Lkp/g0;->b:Ldj/a;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v0

    const/16 v1, 0x29a

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unexpected failure (status="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/Throwable;

    const-string v4, "VerifyPhoneError"

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :cond_2
    :goto_0
    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {p1, v9, v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_3
    const-string v0, " unexpected exception"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    const-string v4, "VerifyPhoneError"

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {p1, v9, v2, v1, v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->getState()Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    move-result-object p1

    sget-object p2, Lkp/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfb

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    return-object p1

    :pswitch_3
    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v2, v1, v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :pswitch_4
    sget-object p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    return-object p1

    :goto_1
    :pswitch_5
    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final confirmVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkp/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp/x;

    iget v1, v0, Lkp/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/x;

    invoke-direct {v0, p0, p3}, Lkp/x;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkp/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp/x;->u:Lkp/g0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp/x;->u:Lkp/g0;

    iput v3, v0, Lkp/x;->x:I

    iget-object p3, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->confirmVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    const-string p2, "confirmVerifyPhone(V1-vfp)"

    invoke-virtual {p1, p3, p2}, Lkp/g0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    move-result-object p1

    return-object p1
.end method

.method public final confirmVerifyPhoneWithOtp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lkp/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp/y;

    iget v1, v0, Lkp/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/y;

    invoke-direct {v0, p0, p3}, Lkp/y;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkp/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/y;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp/y;->u:Lkp/g0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp/y;->u:Lkp/g0;

    iput v3, v0, Lkp/y;->x:I

    iget-object p3, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->confirmVerifyPhoneWithOtp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p2, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p2, :cond_4

    const-string p2, "confirmVerifyPhoneWithOtp"

    invoke-virtual {p1, p3, p2}, Lkp/g0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p2, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p2, :cond_11

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    instance-of v4, v2, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;

    if-eqz v4, :cond_8

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v1

    :goto_6
    const/16 v4, 0x1a6

    if-ne v0, v4, :cond_b

    const-string v5, "invalid_otp"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;->getOtpRetryCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_7

    :cond_a
    const/4 p2, 0x0

    :goto_7
    invoke-direct {p1, p2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;-><init>(I)V

    return-object p1

    :cond_b
    if-ne v0, v4, :cond_c

    const-string v4, "otp_expired"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    return-object p1

    :cond_c
    const/16 v4, 0x1ad

    if-ne v0, v4, :cond_d

    const-string v5, "too_many_requests"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    return-object p1

    :cond_d
    if-ne v0, v4, :cond_e

    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;-><init>(I)V

    return-object p1

    :cond_e
    iget-object v4, p1, Lkp/g0;->b:Ldj/a;

    const-string p1, "confirmVerifyPhoneWithOtp unexpected failure (status="

    const-string p2, ")"

    invoke-static {v0, p1, p2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/Throwable;

    const-string v5, "VerifyPhoneError"

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_8

    :cond_f
    move-object v1, p1

    :cond_10
    :goto_8
    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {p1, v3, v1}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lkp/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkp/z;

    iget v1, v0, Lkp/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/z;

    invoke-direct {v0, p0, p4}, Lkp/z;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lkp/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/z;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp/z;->u:Lkp/g0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp/z;->u:Lkp/g0;

    iput v3, v0, Lkp/z;->x:I

    iget-object p4, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/Response;

    const-string p2, "confirmVerifyPhoneWithVfp"

    invoke-virtual {p1, p4, p2}, Lkp/g0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    move-result-object p1

    return-object p1
.end method

.method public final getVerifyPhoneStatus(Lco/mona/android/feature/card/api/data/model/JourneyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkp/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkp/a0;

    iget v1, v0, Lkp/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/a0;

    invoke-direct {v0, p0, p2}, Lkp/a0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkp/a0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/a0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp/a0;->u:Lkp/g0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp/a0;->u:Lkp/g0;

    iput v3, v0, Lkp/a0;->x:I

    iget-object p2, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getVerifyPhoneStatus(Lco/mona/android/feature/card/api/data/model/JourneyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    const-string v0, "getVerifyPhoneStatus(V1)"

    invoke-virtual {p1, p2, v0}, Lkp/g0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    move-result-object p1

    return-object p1
.end method

.method public final getVerifyPhoneStatusV2(Lco/mona/android/feature/card/api/data/model/JourneyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkp/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkp/b0;

    iget v1, v0, Lkp/b0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/b0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/b0;

    invoke-direct {v0, p0, p2}, Lkp/b0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkp/b0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/b0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp/b0;->u:Lkp/g0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp/b0;->u:Lkp/g0;

    iput v3, v0, Lkp/b0;->x:I

    iget-object p2, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getVerifyPhoneStatusV2(Lco/mona/android/feature/card/api/data/model/JourneyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    const-string v0, "getVerifyPhoneStatusV2"

    invoke-virtual {p1, p2, v0}, Lkp/g0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    move-result-object p1

    return-object p1
.end method

.method public final resendVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lkp/c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp/c0;

    iget v1, v0, Lkp/c0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp/c0;

    invoke-direct {v0, p0, p3}, Lkp/c0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkp/c0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp/c0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lkp/c0;->v:I

    iget-object p1, v0, Lkp/c0;->u:Lkp/g0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getJourneyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getApplicationToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getEntityToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v2, v4, p1}, Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lkp/c0;->u:Lkp/g0;

    iput p2, v0, Lkp/c0;->v:I

    iput v3, v0, Lkp/c0;->y:I

    iget-object p1, p0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, p3, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->resendVerifyPhone(Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_8

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    :goto_3
    iget-object v4, p1, Lkp/g0;->b:Ldj/a;

    const-string p1, "resendVerifyPhone unexpected failure (status="

    const-string v2, ")"

    invoke-static {v0, p1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/Throwable;

    const-string v5, "VerifyPhoneError"

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p1

    :cond_7
    :goto_4
    new-instance p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {p1, v3, v1}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_9

    new-instance v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final resendVerifyPhoneV2(Lco/mona/android/feature/card/api/data/model/JourneyData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lkp/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkp/d0;

    iget v3, v2, Lkp/d0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkp/d0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkp/d0;

    invoke-direct {v2, v0, v1}, Lkp/d0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkp/d0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkp/d0;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lkp/d0;->v:I

    iget-object v2, v2, Lkp/d0;->u:Lkp/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getJourneyId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getApplicationToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getEntityToken()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v4, v6, v7}, Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lkp/d0;->u:Lkp/g0;

    move/from16 v4, p2

    iput v4, v2, Lkp/d0;->v:I

    iput v5, v2, Lkp/d0;->y:I

    iget-object v6, v0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v6, v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->resendVerifyPhoneV2(Lco/mona/android/feature/card/api/data/request/ResendVerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move v3, v4

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_f

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, -0x1

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/response/ApiErrorResponse;

    goto :goto_4

    :cond_6
    move-object v8, v7

    :goto_4
    instance-of v9, v8, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;

    if-eqz v9, :cond_7

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;

    goto :goto_5

    :cond_7
    move-object v8, v7

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v7

    :goto_7
    const/16 v10, 0x1ad

    if-ne v6, v10, :cond_b

    const-string v11, "resend_cooldown"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/response/CardApiErrorResponse;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    new-instance v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf8

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_b
    if-ne v6, v10, :cond_c

    const-string v3, "resend_limit_exceeded"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v13, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xea

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_c
    iget-object v9, v2, Lkp/g0;->b:Ldj/a;

    const-string v2, "resendVerifyPhoneV2 unexpected failure (status="

    const-string v3, ")"

    invoke-static {v6, v2, v3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Throwable;

    const-string v10, "VerifyPhoneError"

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v9 .. v14}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v7, v4

    :cond_e
    :goto_8
    new-instance v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {v1, v5, v7}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_f
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_11

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe8

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final verifyPhone(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lkp/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkp/e0;

    iget v3, v2, Lkp/e0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkp/e0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkp/e0;

    invoke-direct {v2, v0, v1}, Lkp/e0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkp/e0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkp/e0;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lkp/e0;->v:I

    iget-object v2, v2, Lkp/e0;->u:Lkp/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, v20

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lco/mona/android/feature/card/api/data/model/FormAddress;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v14, v4

    goto :goto_2

    :cond_5
    move-object v14, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lco/mona/android/feature/card/api/data/model/FormAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const-string v7, "yyyyMMdd"

    move-object/from16 v13, p1

    invoke-virtual {v13, v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v15, v4

    goto :goto_3

    :cond_7
    move-object v15, v7

    :goto_3
    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/UserData;->getAnnualIncome()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v14, v4

    goto :goto_4

    :cond_8
    move-object v14, v7

    :goto_4
    new-instance v7, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x200

    move-object/from16 v16, p2

    move-object v13, v12

    move-object v12, v1

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lkp/e0;->u:Lkp/g0;

    move/from16 v1, p3

    iput v1, v2, Lkp/e0;->v:I

    iput v5, v2, Lkp/e0;->y:I

    iget-object v4, v0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v4, v7, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->verifyPhone(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v3, v0

    :goto_5
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_f

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v4, :cond_a

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_6

    :cond_a
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v4

    goto :goto_7

    :cond_b
    const/4 v4, -0x1

    :goto_7
    const/16 v7, 0x1ad

    if-ne v4, v7, :cond_c

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    return-object v1

    :cond_c
    iget-object v7, v3, Lkp/g0;->b:Ldj/a;

    const-string v3, "verifyPhone unexpected failure (status="

    const-string v8, ")"

    invoke-static {v4, v3, v8}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Throwable;

    const-string v8, "VerifyPhoneError"

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v1

    :cond_e
    :goto_8
    new-instance v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {v1, v5, v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_f
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_11

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    new-instance v4, Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getJourneyId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getApplicationToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getEntityToken()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lco/mona/android/feature/card/api/data/model/JourneyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setJourneyData(Lco/mona/android/feature/card/api/data/model/JourneyData;)V

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getSkip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;

    return-object v1

    :cond_10
    new-instance v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final verifyPhoneV2(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lkp/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkp/f0;

    iget v3, v2, Lkp/f0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkp/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkp/f0;

    invoke-direct {v2, v0, v1}, Lkp/f0;-><init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkp/f0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkp/f0;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lkp/f0;->v:I

    iget-object v2, v2, Lkp/f0;->u:Lkp/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, v23

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string v1, "yyyyMMdd"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_3

    move-object/from16 v16, v7

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v13, v7

    goto :goto_2

    :cond_4
    move-object v13, v1

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lco/mona/android/feature/card/api/data/model/FormAddress;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v19, v7

    goto :goto_4

    :cond_7
    move-object/from16 v19, v1

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature/card/api/data/model/FormAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;

    const/4 v15, 0x0

    move-object/from16 v17, p2

    move-object/from16 v18, p4

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lkp/f0;->u:Lkp/g0;

    move/from16 v1, p3

    iput v1, v2, Lkp/f0;->v:I

    iput v5, v2, Lkp/f0;->y:I

    iget-object v4, v0, Lkp/g0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v4, v8, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->verifyPhoneV2(Lco/mona/android/feature/card/api/data/request/VerifyPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v0

    :goto_5
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_15

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v4, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_6

    :cond_9
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v4

    goto :goto_7

    :cond_a
    const/4 v4, -0x1

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v6

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v6

    :goto_9
    const/16 v8, 0x1ad

    if-ne v4, v8, :cond_d

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    return-object v1

    :cond_d
    const/16 v8, 0x1a6

    const/4 v9, 0x0

    if-eq v4, v8, :cond_f

    const/16 v8, 0x190

    if-ne v4, v8, :cond_e

    goto :goto_a

    :cond_e
    move v8, v9

    goto :goto_b

    :cond_f
    :goto_a
    move v8, v5

    :goto_b
    const-string v10, "phone_verification_denied"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const-string v10, "phone_verification_withdrawn"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const-string v10, "invalid_parameter"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move v9, v5

    :cond_11
    if-eqz v8, :cond_12

    if-eqz v9, :cond_12

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    return-object v1

    :cond_12
    iget-object v7, v3, Lkp/g0;->b:Ldj/a;

    const-string v3, "verifyPhoneV2 unexpected failure (status="

    const-string v8, ")"

    invoke-static {v4, v3, v8}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Throwable;

    const-string v8, "VerifyPhoneError"

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move-object v6, v1

    :cond_14
    :goto_c
    new-instance v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-direct {v1, v5, v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_15
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_19

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    new-instance v4, Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getJourneyId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getApplicationToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getEntityToken()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lco/mona/android/feature/card/api/data/model/JourneyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setJourneyData(Lco/mona/android/feature/card/api/data/model/JourneyData;)V

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getSkip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getState()Ljava/lang/String;

    move-result-object v3

    const-string v4, "verification_bypassed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getVerificationMethod()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mobile_auth"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneResponse;->getRedirectTargetUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf2

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_17
    new-instance v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_18
    :goto_d
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
