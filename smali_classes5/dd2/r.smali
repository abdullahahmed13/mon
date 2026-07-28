.class public final Ldd2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/originpay/data/model/uio/OriginSmsError;

.field public synthetic y:Lyc2/f;

.field public final synthetic z:Ldd2/b0;


# direct methods
.method public constructor <init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/r;->z:Ldd2/b0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    check-cast p5, Lyc2/f;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldd2/r;

    iget-object v1, p0, Ldd2/r;->z:Ldd2/b0;

    invoke-direct {v0, v1, p6}, Ldd2/r;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ldd2/r;->u:Z

    iput-boolean p2, v0, Ldd2/r;->v:Z

    iput-object p3, v0, Ldd2/r;->w:Ljava/lang/String;

    iput-object p4, v0, Ldd2/r;->x:Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    iput-object p5, v0, Ldd2/r;->y:Lyc2/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldd2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v6, v0, Ldd2/r;->u:Z

    iget-boolean v7, v0, Ldd2/r;->v:Z

    iget-object v5, v0, Ldd2/r;->w:Ljava/lang/String;

    iget-object v1, v0, Ldd2/r;->x:Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    iget-object v2, v0, Ldd2/r;->y:Lyc2/f;

    instance-of v3, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v11, v0, Ldd2/r;->z:Ldd2/b0;

    const/4 v10, 0x2

    if-eqz v3, :cond_9

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v12, "unknown_error"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :sswitch_1
    const-string v12, "app_locked_phone_otp"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v9

    iget-object v4, v1, Lyc2/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v3, v4

    move v1, v10

    goto/16 :goto_4

    :sswitch_2
    const-string v12, "invalid_phone_otp"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    iget-object v4, v1, Lyc2/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v12, "invalid_user_connection_phone_otp"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    iget-object v12, v3, Lyc2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;->getLockDurationInHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;->getRemainingAttempts()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v12, "too_many_request"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :sswitch_5
    const-string v12, "phone_otp_verify_limit_exceeded"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    iget-object v4, v1, Lyc2/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v12, "user_connection_phone_otp_send_too_often"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    move v1, v10

    goto/16 :goto_3

    :sswitch_7
    const-string/jumbo v12, "user_connection_phone_otp_send_limit_exceeded_30m"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    iget-object v4, v1, Lyc2/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v12, "user_connection_phone_otp_send_limit_exceeded_24h"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    iget-object v4, v1, Lyc2/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_9
    const-string v12, "geo_permission_blocked"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :sswitch_a
    const-string v12, "max_send_attempts_reached"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x8

    aget-object v3, v3, v4

    iget-object v4, v1, Lyc2/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_b
    const-string v12, "reached_maximum_attempts"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;->getException()Ljava/lang/Exception;

    move-result-object v12

    move v1, v10

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "OTP verification failed"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    :goto_2
    move-object v3, v4

    goto :goto_4

    :goto_3
    iget-object v3, v2, Lyc2/f;->f:Lyc2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/e;->i:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v1

    iget-object v10, v3, Lyc2/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move v1, v10

    goto :goto_2

    :goto_4
    iget-object v4, v11, Ldd2/b0;->m1:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    iput-object v3, v11, Ldd2/b0;->m1:Ljava/lang/String;

    :cond_a
    iget-object v4, v11, Ldd2/b0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Led2/c;

    new-instance v12, Led2/b;

    invoke-direct {v12, v3}, Led2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    move v4, v8

    new-instance v8, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState$Translation;

    iget-object v10, v2, Lyc2/f;->g:Lyc2/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lyc2/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v11, v4

    iget-object v12, v10, Lyc2/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v10, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lyc2/f;->g:Lyc2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v11, v9

    iget-object v10, v2, Lyc2/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v1, v11, v1

    iget-object v10, v2, Lyc2/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v4, v9, v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v10}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cccfe2e -> :sswitch_b
        -0x3f9e8b6b -> :sswitch_a
        -0x2243c4d6 -> :sswitch_9
        -0x86df1fd -> :sswitch_8
        -0x86deeb3 -> :sswitch_7
        0x21254616 -> :sswitch_6
        0x23071638 -> :sswitch_5
        0x291641ba -> :sswitch_4
        0x4b5c7065 -> :sswitch_3
        0x5cefd892 -> :sswitch_2
        0x734b6c43 -> :sswitch_1
        0x798301d3 -> :sswitch_0
    .end sparse-switch
.end method
