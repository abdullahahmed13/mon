.class public final Lv51/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

.field public synthetic w:Lv51/w;

.field public final synthetic x:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/s0;->x:Lv51/t0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    check-cast p2, Lv51/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/s0;

    iget-object v1, p0, Lv51/s0;->x:Lv51/t0;

    invoke-direct {v0, v1, p3}, Lv51/s0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/s0;->v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    iput-object p2, v0, Lv51/s0;->w:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv51/s0;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv51/s0;->v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    iget-object v1, p0, Lv51/s0;->w:Lv51/w;

    sget-object v5, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Success;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Success;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, p0, Lv51/s0;->x:Lv51/t0;

    if-eqz v5, :cond_3

    iget-object p1, v7, Lv51/t0;->o1:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeEvent;->SUCCESS:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeEvent;

    iput-object v6, p0, Lv51/s0;->v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    iput v2, p0, Lv51/s0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_3
    sget-object v5, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$AppLocked;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$AppLocked;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, v7, Lv51/t0;->o1:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeEvent;->APP_LOCKED:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeEvent;

    iput-object v6, p0, Lv51/s0;->v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    iput v3, p0, Lv51/s0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_4
    sget-object v5, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$ContactSupport;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$ContactSupport;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput-object v6, p0, Lv51/s0;->v:Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult;

    iput v4, p0, Lv51/s0;->u:I

    iget-object p1, v7, Lv51/t0;->k0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lv51/c0;

    invoke-direct {v1, v7, v6}, Lv51/c0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;

    const-string v5, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lv51/t0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v8, v7, Lv51/t0;->b1:Z

    iget-object v0, v7, Lv51/t0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v0

    instance-of v4, v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Hours;

    if-eqz v4, :cond_7

    iget-object v0, v1, Lv51/w;->e:Lv51/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v4, v2

    iget-object v4, v0, Lv51/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Minutes;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lv51/w;->e:Lv51/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    iget-object v4, v0, Lv51/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, v1, Lv51/w;->e:Lv51/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    iget-object v3, v1, Lv51/s;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidDob;->getRemainingAttempts()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v7, Lv51/t0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lv51/t0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v8, v7, Lv51/t0;->b1:Z

    iget-object v0, v7, Lv51/t0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Hours;

    if-eqz v2, :cond_a

    iget-object v0, v1, Lv51/w;->e:Lv51/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, v0, Lv51/s;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;->getRemainingAttempts()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    instance-of v0, v0, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration$Minutes;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lv51/w;->e:Lv51/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v2, v0, Lv51/s;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$LockDuration;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$InvalidOtpOrDob;->getRemainingAttempts()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object v0, v7, Lv51/t0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    instance-of v0, p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;

    if-eqz v0, :cond_e

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/ResetPasscodeResult$Error;->getException()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
