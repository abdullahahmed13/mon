.class public final Ly51/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ly51/k;


# direct methods
.method public constructor <init>(Ly51/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly51/j;->v:Ly51/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly51/j;

    iget-object v1, p0, Ly51/j;->v:Ly51/k;

    invoke-direct {v0, v1, p2}, Ly51/j;-><init>(Ly51/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly51/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly51/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly51/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly51/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly51/j;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, p0, Ly51/j;->v:Ly51/k;

    iget-object v1, v0, Ly51/k;->b:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    iget-object v2, v0, Ly51/k;->a:Ly51/g;

    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Ly51/g;->a:Landroid/content/SharedPreferences;

    const-string v4, ""

    const-string v5, "s_o_l_s_a"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2, v5, v3}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Success;

    sget-object v0, Ly51/l;->a:Ljava/time/Duration;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Success;-><init>(Ljava/time/Instant;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v3, "reset_passcode_phone_otp_send_too_often"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendTooOften;

    invoke-direct {p1, v1}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendTooOften;-><init>(Ljava/time/Instant;)V

    return-object p1

    :cond_2
    const-string v2, "reset_passcode_phone_otp_send_limit_exceeded_30m"

    const-string v3, "reset_passcode_phone_otp_send_limit_exceeded_24h"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v0, Ly51/k;->b:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-ltz v1, :cond_6

    new-instance v1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;

    invoke-virtual {p1}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;-><init>(Ljava/time/Instant;J)V

    return-object v1

    :cond_6
    new-instance v1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;

    invoke-virtual {p1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;-><init>(Ljava/time/Instant;J)V

    return-object v1

    :cond_7
    new-instance v0, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;-><init>(Ljava/time/Instant;Ljava/lang/Exception;)V

    return-object v0
.end method
