.class public final Lbh0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh0/p;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lsg0/s;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;Lsg0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0/c0;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lbh0/c0;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lbh0/c0;->c:Lsg0/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/referral/data/response/VerifyCodeResponse;)Loa/c;
    .locals 13

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v2, Lco/mona/android/feature/referral/model/ReferralCodeData;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralCodeData;->saveToSharedPreferences()V

    iget-object p2, p0, Lbh0/c0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/referral/data/response/VerifyCodeResponse;->isGeoLimitedPromotionCode()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$ReferralApplied;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$ReferralApplied;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/referral/data/response/VerifyCodeResponse;->isRunningOutOfBudget()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$RunningOutOfBudget;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$RunningOutOfBudget;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$Others;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$Others;

    :goto_0
    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo p2, "referral_code_too_new"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo p2, "referral_code_expired"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;

    goto/16 :goto_2

    :sswitch_2
    const-string p2, "promotion_program__phone_country_not_allowed_error"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo p2, "referral_code_not_found"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :sswitch_4
    const-string/jumbo p2, "referral_period_passed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;

    goto :goto_2

    :sswitch_5
    const-string/jumbo p2, "signup_code_region_not_allowed_KOR"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;

    goto :goto_2

    :sswitch_6
    const-string/jumbo p2, "signup_code_region_not_allowed_GBR"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;

    goto :goto_2

    :sswitch_7
    const-string/jumbo p2, "referral_code_claimed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    goto :goto_2

    :sswitch_8
    const-string p2, "code_not_found_error"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;

    goto :goto_2

    :cond_b
    :goto_1
    const/16 v11, 0x3f0

    const/4 v12, 0x0

    iget-object v0, p0, Lbh0/c0;->a:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "ReferralService.verifySuspend_mapRight"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    const-string p2, ""

    :cond_c
    invoke-direct {p1, p2}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dda6eb3 -> :sswitch_8
        -0x16b1dd15 -> :sswitch_7
        0x34c98f4 -> :sswitch_6
        0x34ca98b -> :sswitch_5
        0x1b76a38c -> :sswitch_4
        0x408d8426 -> :sswitch_3
        0x53e73e83 -> :sswitch_2
        0x68683435 -> :sswitch_1
        0x72775d45 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbh0/a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbh0/a0;

    iget v4, v3, Lbh0/a0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbh0/a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbh0/a0;

    invoke-direct {v3, v1, v2}, Lbh0/a0;-><init>(Lbh0/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lbh0/a0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lbh0/a0;->z:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lbh0/a0;->w:Ljava/lang/String;

    iget-object v4, v3, Lbh0/a0;->v:Ljava/lang/String;

    iget-object v3, v3, Lbh0/a0;->u:Lbh0/c0;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    move-object v0, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lbh0/b0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, Lbh0/b0;-><init>(Lbh0/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lbh0/a0;->u:Lbh0/c0;

    iput-object v0, v3, Lbh0/a0;->v:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v3, Lbh0/a0;->w:Ljava/lang/String;

    iput v6, v3, Lbh0/a0;->z:I

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, v2, v3}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v1

    :goto_1
    :try_start_2
    check-cast v2, Lco/mona/android/feature/referral/data/response/VerifyCodeResponse;

    invoke-virtual {v3, v0, v5, v2}, Lbh0/c0;->a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/referral/data/response/VerifyCodeResponse;)Loa/c;

    move-result-object v0
    :try_end_2
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lag3/l2; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto :goto_3

    :goto_2
    iget-object v2, v3, Lbh0/c0;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "ReferralService.verifySuspend_timeout"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    iget-object v2, v3, Lbh0/c0;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "ReferralService.verifySuspend_exception"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/exception/HttpErrorException;->getResponse()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_4

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;

    goto :goto_4

    :cond_4
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;

    :goto_4
    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v2
.end method
