.class public final Lbh0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh0/j;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lsg0/s;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;Lsg0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0/f;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lbh0/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lbh0/f;->c:Lsg0/s;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lbh0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbh0/d;

    iget v1, v0, Lbh0/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/d;

    invoke-direct {v0, p0, p2}, Lbh0/d;-><init>(Lbh0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbh0/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbh0/d;->u:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-ne p2, v3, :cond_6

    iget-object p2, p0, Lbh0/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p1, v0, Lbh0/d;->u:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iput v3, v0, Lbh0/d;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->isRunningOutOfBudget()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$SuccessPage;

    invoke-direct {p1, v3}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$SuccessPage;-><init>(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result p1

    if-lez p1, :cond_5

    new-instance p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$Earned;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v3, v1, v0, v1}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$Earned;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$SuccessPage;

    invoke-direct {p1, v0}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$SuccessPage;-><init>(Z)V

    :goto_2
    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v0, "referral_code_too_new"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v0, "referral_code_expired"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "promotion_program__phone_country_not_allowed_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v0, "referral_code_not_found"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "referral_period_passed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;

    goto :goto_4

    :sswitch_5
    const-string/jumbo v0, "signup_code_region_not_allowed_KOR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "signup_code_region_not_allowed_GBR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;

    goto :goto_4

    :sswitch_7
    const-string/jumbo v0, "referral_code_claimed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    goto :goto_4

    :sswitch_8
    const-string v0, "code_not_found_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_3

    :cond_d
    sget-object p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;

    goto :goto_4

    :cond_e
    :goto_3
    iget-object v0, p0, Lbh0/f;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "ReferralService.claimSuspend_mapRight"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f

    const-string p2, ""

    :cond_f
    invoke-direct {p1, p2}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;-><init>(Ljava/lang/String;)V

    :goto_4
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

    move-object/from16 v0, p3

    instance-of v2, v0, Lbh0/e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbh0/e;

    iget v3, v2, Lbh0/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbh0/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbh0/e;

    invoke-direct {v2, v1, v0}, Lbh0/e;-><init>(Lbh0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lbh0/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbh0/e;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lbh0/e;->u:Lbh0/f;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lbh0/e;->u:Lbh0/f;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v4

    move-object v4, v0

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lbh0/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :goto_1
    move-object v4, v0

    move-object v3, v1

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lbh0/f;->c:Lsg0/s;

    const-string v4, "code"

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v8, p1

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "input_method"

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, p2

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    iput-object v1, v2, Lbh0/e;->u:Lbh0/f;

    iput v6, v2, Lbh0/e;->x:I

    iget-object v0, v0, Lsg0/s;->b:Lco/mona/android/feature/referral/service/ReferralService;

    invoke-interface {v0, v4, v2}, Lco/mona/android/feature/referral/service/ReferralService;->claimSuspend(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_2
    :try_start_3
    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iput-object v4, v2, Lbh0/e;->u:Lbh0/f;

    iput v5, v2, Lbh0/e;->x:I

    invoke-virtual {v4, v0, v2}, Lbh0/f;->a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v2, v4

    :goto_4
    :try_start_4
    check-cast v0, Loa/c;
    :try_end_4
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :goto_5
    iget-object v2, v3, Lbh0/f;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "ReferralService.claimSuspend_exception"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
