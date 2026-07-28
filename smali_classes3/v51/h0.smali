.class public final Lv51/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;

.field public synthetic v:Lv51/w;

.field public final synthetic w:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/h0;->w:Lv51/t0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;

    check-cast p2, Lv51/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/h0;

    iget-object v1, p0, Lv51/h0;->w:Lv51/t0;

    invoke-direct {v0, v1, p3}, Lv51/h0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/h0;->u:Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;

    iput-object p2, v0, Lv51/h0;->v:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv51/h0;->u:Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;

    iget-object v0, p0, Lv51/h0;->v:Lv51/w;

    instance-of v1, p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendTooOften;

    iget-object v2, p0, Lv51/h0;->w:Lv51/t0;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lv51/t0;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, v0, Lv51/w;->b:Lv51/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    iget-object v4, v0, Lv51/u;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    sget-object v3, Ly51/l;->a:Ljava/time/Duration;

    invoke-virtual {v3}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lv51/t0;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, v0, Lv51/w;->b:Lv51/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    iget-object v4, v0, Lv51/u;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;->getHours()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;

    if-eqz v1, :cond_2

    iget-object v1, v2, Lv51/t0;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, v0, Lv51/w;->b:Lv51/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    iget-object v4, v0, Lv51/u;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;->getMinutes()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v2, Lv51/t0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Resend;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;->getAllowResendUntil()Ljava/time/Instant;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Resend;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    check-cast p1, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;->getException()Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method
