.class public final Lv51/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult;

.field public synthetic v:Lv51/w;

.field public final synthetic w:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/x;->w:Lv51/t0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult;

    check-cast p2, Lv51/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/x;

    iget-object v1, p0, Lv51/x;->w:Lv51/t0;

    invoke-direct {v0, v1, p3}, Lv51/x;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/x;->u:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult;

    iput-object p2, v0, Lv51/x;->v:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv51/x;->u:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult;

    iget-object v0, p0, Lv51/x;->v:Lv51/w;

    sget-object v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$NotApplicable;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$NotApplicable;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$FirstAttempt;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$FirstAttempt;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Hours;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lv51/w;->e:Lv51/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, v1, Lv51/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lv51/w;->e:Lv51/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lv51/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;->getLockDuration()Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lv51/x;->w:Lv51/t0;

    iget-object v0, v0, Lv51/w;->e:Lv51/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv51/s;->f:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    iget-object v4, v0, Lv51/s;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Locked;->getRemainingAttempts()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lv51/t0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Error;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$Error;->getException()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
