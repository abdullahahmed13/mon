.class public final Ly51/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly51/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly51/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/CreateResetPasscodeResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly51/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly51/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly51/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly51/h;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/CreateResetPasscodeResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Success;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Success;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_locked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v2, "requires_cs_to_reset_passcode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$ContactSupport;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$ContactSupport;

    return-object p1

    :cond_3
    const-string v0, "invalid_dob"

    const-string v2, "invalid_phone_otp_or_dob"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    const-wide/16 v6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6, v7}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v3

    :goto_1
    invoke-static {v6, v7}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v6

    if-ltz v6, :cond_6

    new-instance v6, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Hours;

    invoke-virtual {v3}, Ljava/time/Duration;->toHours()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Hours;-><init>(J)V

    goto :goto_2

    :cond_6
    new-instance v6, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Minutes;

    invoke-virtual {v3}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Minutes;-><init>(J)V

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;

    invoke-direct {p1, v6, v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;-><init>(Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;I)V

    return-object p1

    :cond_7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;

    invoke-direct {p1, v6, v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;-><init>(Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;I)V

    return-object p1

    :cond_8
    new-instance v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v1, p1, v5, v4, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    new-instance v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v1, p1, v5, v4, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$AppLocked;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$AppLocked;

    return-object p1
.end method
