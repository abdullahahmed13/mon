.class public final Ly51/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly51/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly51/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly51/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly51/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly51/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly51/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;->getDobAttempts()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->isFirstTimeChecking()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p1

    :goto_1
    invoke-static {v1, v2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Hours;

    invoke-virtual {p1}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Hours;-><init>(J)V

    goto :goto_2

    :cond_2
    new-instance v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    invoke-virtual {p1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;-><init>(J)V

    :goto_2
    new-instance p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;

    invoke-direct {p1, v1, v0}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;-><init>(Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;I)V

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$FirstAttempt;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$FirstAttempt;

    return-object p1

    :cond_4
    new-instance v0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Error;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
