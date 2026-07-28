.class public final Lw90/i2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

.field public synthetic v:J

.field public synthetic w:Lw90/v1;

.field public final synthetic x:Lw90/m2;


# direct methods
.method public constructor <init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/i2;->x:Lw90/m2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lw90/v1;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lw90/i2;

    iget-object v2, p0, Lw90/i2;->x:Lw90/m2;

    invoke-direct {p2, v2, p4}, Lw90/i2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lw90/i2;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    iput-wide v0, p2, Lw90/i2;->v:J

    iput-object p3, p2, Lw90/i2;->w:Lw90/v1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lw90/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw90/i2;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    iget-wide v2, v0, Lw90/i2;->v:J

    iget-object v4, v0, Lw90/i2;->w:Lw90/v1;

    long-to-int v2, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    sget-object v6, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->PhoneOtpVerifyLimitExceeded:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v6}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v7, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->InvalidPhoneOtp:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v7}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x8

    iget-object v9, v0, Lw90/i2;->x:Lw90/m2;

    const/4 v10, 0x2

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_2
    const/16 v3, 0x3c

    int-to-long v6, v3

    div-long/2addr v12, v6

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-lez v1, :cond_4

    iget-object v3, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x7

    aget-object v6, v6, v7

    iget-object v7, v3, Lw90/u1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v3, v1

    move/from16 p1, v10

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_4
    iget-object v1, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v8

    iget-object v6, v1, Lw90/u1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v7, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded30m:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v7}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v3, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x6

    aget-object v6, v6, v7

    iget-object v7, v3, Lw90/u1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v7, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded24h:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v7}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v1, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x9

    aget-object v3, v3, v6

    iget-object v6, v1, Lw90/u1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v7, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v7}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v1, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x4

    aget-object v3, v3, v6

    iget-object v6, v1, Lw90/u1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getLockDurationAtTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_9
    move-wide v6, v12

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x3c

    mul-long v15, v15, v17

    move/from16 p1, v10

    move-wide v10, v15

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    move/from16 p1, v10

    move-wide v10, v12

    goto :goto_4

    :goto_5
    sget v3, Lw90/m2;->g1:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v3, v6, v12

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    if-ltz v3, :cond_b

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    mul-long v17, v17, v10

    add-long v17, v17, v6

    cmp-long v3, v17, v15

    if-lez v3, :cond_b

    sub-long v6, v17, v15

    long-to-double v6, v6

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v10

    :goto_6
    div-double/2addr v6, v12

    div-double/2addr v6, v12

    goto :goto_7

    :cond_b
    long-to-double v6, v10

    goto :goto_6

    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v3, v6

    iget-object v6, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v8

    iget-object v8, v6, Lw90/u1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_c
    move/from16 p1, v10

    const/4 v1, 0x0

    const-string v3, ""

    :goto_8
    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState$Translation;

    iget-object v7, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw90/u1;->j:[Lkotlin/reflect/KProperty;

    aget-object v1, v8, v1

    iget-object v10, v7, Lw90/u1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lw90/v1;->d:Lw90/u1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v8, v14

    iget-object v10, v4, Lw90/u1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v10, v8, p1

    iget-object v11, v4, Lw90/u1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lz2/b;->c()Lz2/b;

    move-result-object v11

    iget-object v9, v9, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lz2/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aget-object v8, v8, v10

    iget-object v10, v4, Lw90/u1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v1, v7, v9, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

    invoke-direct {v1, v3, v2, v5, v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState$Translation;)V

    return-object v1
.end method
