.class public abstract Lo90/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lo90/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo90/a;

    iget v2, v1, Lo90/a;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo90/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo90/a;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lo90/a;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lo90/a;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lo90/a;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v6

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object v0, v1, Lo90/a;->u:Ljava/lang/String;

    iput v5, v1, Lo90/a;->w:I

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v13, v0

    move-object v0, p0

    move-object p0, v13

    :goto_2
    check-cast v0, Loa/m;

    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_7

    check-cast v0, Loa/n;

    iget-object p0, v0, Loa/n;->b:Ljava/lang/Object;

    :cond_7
    check-cast p0, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-direct {v0, p0, v6, v4, v6}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-direct {p0, v3, v6, v4, v6}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "login_phone_otp_send_too_often"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsSendTooOften;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsSendTooOften;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "login_phone_otp_send_limit_exceeded_30m"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit30Minutes;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit30Minutes;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "login_phone_otp_send_limit_exceeded_24h"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit24Hours;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit24Hours;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_login_phone_otp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_e
    const-wide/16 v0, 0x0

    :goto_5
    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_f
    const/4 p0, 0x0

    :goto_6
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_locked_phone_otp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;

    return-object p0

    :cond_11
    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "ApiResponse_mapToRequestPhoneVerificationError__unknown_error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v1, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object p0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;

    return-object p0
.end method
