.class public abstract Lo90/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p4

    instance-of v1, v0, Lo90/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo90/c;

    iget v2, v1, Lo90/c;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo90/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo90/c;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lo90/c;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lo90/c;->y:I

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lo90/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lo90/c;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lo90/c;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v8, v1, Lo90/c;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v9, v1, Lo90/c;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v9

    move-object v9, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v8

    move-object v8, v3

    move-object/from16 v3, v23

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getMinutesToWait()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v3, p1

    invoke-interface {v3, v8, v9, v0}, Lco/mona/android/feature/onboarding/api/repository/a;->createFraudulentLockRecord(JI)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v11

    sget-object v0, Lgg3/j;->a:[Lgg3/a;

    new-instance v10, Lgg3/i;

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lgg3/i;-><init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    iput-object v0, v1, Lo90/c;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    move-object/from16 v3, p2

    iput-object v3, v1, Lo90/c;->v:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v1, Lo90/c;->w:Lco/mona/android/core/data/ErrorHandler;

    iput v6, v1, Lo90/c;->y:I

    invoke-static {v10, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast v9, Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    :goto_3
    move-object v11, v0

    move-object v10, v8

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object v9, v7

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/FraudulentLockRecord;->isLocking()Z

    move-result v0

    if-ne v0, v6, :cond_8

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/FraudulentLockRecord;->getRemainSec()J

    move-result-wide v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/FraudulentLockRecord;->getRemainMin()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v9, v1, v2, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;-><init>(Lco/mona/android/core/data/model/db/FraudulentLockRecord;JLjava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v3, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v11, v1, Lo90/c;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iput-object v0, v1, Lo90/c;->v:Ljava/lang/Object;

    iput-object v7, v1, Lo90/c;->w:Lco/mona/android/core/data/ErrorHandler;

    iput v5, v1, Lo90/c;->y:I

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    move-object v2, v0

    move-object v0, v1

    move-object v1, v11

    :goto_7
    check-cast v0, Loa/m;

    instance-of v3, v0, Loa/n;

    if-eqz v3, :cond_c

    check-cast v0, Loa/n;

    iget-object v2, v0, Loa/n;->b:Ljava/lang/Object;

    :cond_c
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v0

    :goto_8
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-direct {v0, v2, v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    :goto_9
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "already_accepted"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    return-object v7

    :cond_f
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    move-object v4, v1

    :goto_b
    invoke-direct {v0, v6, v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    :goto_c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "phone_taken"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$PhoneTaken;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$PhoneTaken;

    return-object v0

    :cond_13
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unreachable_phone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$UnreachablePhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$UnreachablePhone;

    return-object v0

    :cond_14
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_otp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidOtp;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidOtp;

    return-object v0

    :cond_15
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_phone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhone;

    return-object v0

    :cond_16
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_phone_number"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneNumber;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneNumber;

    return-object v0

    :cond_17
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_phone_country"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneCountry;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneCountry;

    return-object v0

    :cond_18
    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reached_maximum_attempts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$NotLocking;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$NotLocking;

    return-object v0

    :cond_19
    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v13, "UserUpdateResponse_mapToRequestPhoneVerificationError__unknown_error"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3f0

    const/16 v22, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;

    return-object v0
.end method
