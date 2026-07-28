.class public final Lv51/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction;

.field public synthetic v:Ljava/time/Duration;

.field public synthetic w:Lv51/w;

.field public final synthetic x:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/l0;->x:Lv51/t0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction;

    check-cast p2, Ljava/time/Duration;

    check-cast p3, Lv51/w;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/l0;

    iget-object v1, p0, Lv51/l0;->x:Lv51/t0;

    invoke-direct {v0, v1, p4}, Lv51/l0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/l0;->u:Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction;

    iput-object p2, v0, Lv51/l0;->v:Ljava/time/Duration;

    iput-object p3, v0, Lv51/l0;->w:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv51/l0;->u:Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction;

    iget-object v0, p0, Lv51/l0;->v:Ljava/time/Duration;

    iget-object v1, p0, Lv51/l0;->w:Lv51/w;

    sget-object v2, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Send;->INSTANCE:Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Send;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-instance p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    iget-object v0, v1, Lv51/w;->b:Lv51/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lv51/u;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Resend;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    iget-object v0, v1, Lv51/w;->b:Lv51/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, v0, Lv51/u;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    iget-object v1, v1, Lv51/w;->b:Lv51/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x3

    aget-object v2, v2, v5

    iget-object v6, v1, Lv51/u;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v2, p0, Lv51/l0;->x:Lv51/t0;

    iget-object v2, v2, Lv51/t0;->c0:Ly51/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/time/Duration;->isNegative()Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-gez v2, :cond_4

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%02d"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {v6, v7}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-gez v2, :cond_5

    invoke-virtual {v0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v4

    invoke-static {v0}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v0

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%d:%02d"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    invoke-static {v0}, Lak/s;->b(Ljava/time/Duration;)I

    move-result v4

    invoke-static {v0}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v0

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d:%02d:%02d"

    invoke-static {v6, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
