.class public final Lbh0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh0/i;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lsg0/s;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e:Lco/mona/android/core/data/repository/TransactionNotificationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;Lsg0/s;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TransactionNotificationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0/c;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lbh0/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lbh0/c;->c:Lsg0/s;

    iput-object p4, p0, Lbh0/c;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p5, p0, Lbh0/c;->e:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbh0/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbh0/a;

    iget v1, v0, Lbh0/a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/a;

    invoke-direct {v0, p0, p3}, Lbh0/a;-><init>(Lbh0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lbh0/a;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/a;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbh0/a;->x:Lbh0/y;

    iget-object p2, v0, Lbh0/a;->w:Lco/mona/android/core/data/model/db/User;

    iget-object v1, v0, Lbh0/a;->v:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iget-object v0, v0, Lbh0/a;->u:Lbh0/c;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lbh0/a;->w:Lco/mona/android/core/data/model/db/User;

    iget-object p1, v0, Lbh0/a;->v:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iget-object v2, v0, Lbh0/a;->u:Lbh0/c;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lbe1/b;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Lbe1/b;-><init>(I)V

    iget-object v2, p0, Lbh0/c;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lbh0/a;->u:Lbh0/c;

    iput-object p1, v0, Lbh0/a;->v:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iput-object p2, v0, Lbh0/a;->w:Lco/mona/android/core/data/model/db/User;

    iput v4, v0, Lbh0/a;->A:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lbh0/y;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    if-ne v5, v4, :cond_8

    iget-object v5, v2, Lbh0/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {v5}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v5

    iput-object v2, v0, Lbh0/a;->u:Lbh0/c;

    iput-object p1, v0, Lbh0/a;->v:Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iput-object p2, v0, Lbh0/a;->w:Lco/mona/android/core/data/model/db/User;

    iput-object p3, v0, Lbh0/a;->x:Lbh0/y;

    iput v3, v0, Lbh0/a;->A:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p3

    move-object v0, v2

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh0/y;->j:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v2, v5

    iget-object v6, p1, Lbh0/y;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->isRunningOutOfBudget()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    aget-object p3, v2, v4

    iget-object v1, p1, Lbh0/y;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_7

    aget-object v1, v2, v3

    iget-object v2, p1, Lbh0/y;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p3, v4, v1, v3, v1}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p3, 0x3

    aget-object p3, v2, p3

    iget-object v1, p1, Lbh0/y;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p2, v4}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    iget-object p3, v0, Lbh0/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    sget-object p2, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->clearFromSharedPreferences()V

    new-instance p2, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-direct {p2}, Lco/mona/android/core/data/model/transaction/TransactionNotification;-><init>()V

    const-string/jumbo p3, "referral_success"

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setAction(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setBody(Ljava/lang/String;)V

    iget-object p1, v0, Lbh0/c;->e:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto/16 :goto_7

    :cond_8
    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/TransactionNotification;-><init>()V

    sget-object v1, Lkk/l;->ReferralFail:Lkk/l;

    invoke-virtual {v1}, Lkk/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setAction(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbh0/y;->j:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v3, v1, v3

    iget-object v4, p3, Lbh0/y;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p3, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x34c98f4

    if-eq v3, v4, :cond_d

    const v4, 0x34ca98b

    if-eq v3, v4, :cond_b

    const v4, 0x53e73e83

    if-eq v3, v4, :cond_9

    goto :goto_5

    :cond_9
    const-string v3, "promotion_program__phone_country_not_allowed_error"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 p1, 0x5

    aget-object p1, v1, p1

    iget-object v1, p3, Lbh0/y;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p3, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    const-string/jumbo v3, "signup_code_region_not_allowed_KOR"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    const/4 p1, 0x7

    aget-object p1, v1, p1

    iget-object v1, p3, Lbh0/y;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p3, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_d
    const-string/jumbo v3, "signup_code_region_not_allowed_GBR"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    const/4 p1, 0x6

    aget-object p1, v1, p1

    iget-object v1, p3, Lbh0/y;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p3, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_f
    :goto_5
    const/16 p1, 0x8

    aget-object p1, v1, p1

    iget-object v1, p3, Lbh0/y;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p3, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setBody(Ljava/lang/String;)V

    iget-object p1, v2, Lbh0/c;->e:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    const-string p1, ""

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    iget-object p1, v2, Lbh0/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lbh0/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    instance-of v3, v0, Lbh0/b;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lbh0/b;

    iget v4, v3, Lbh0/b;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbh0/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbh0/b;

    invoke-direct {v3, v1, v0}, Lbh0/b;-><init>(Lbh0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v3, Lbh0/b;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lbh0/b;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lbh0/b;->u:Lbh0/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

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
    iget-object v2, v3, Lbh0/b;->v:Lco/mona/android/core/data/model/db/User;

    iget-object v5, v3, Lbh0/b;->u:Lbh0/c;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v3, v5

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto/16 :goto_5

    :cond_4
    sget-object v5, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getInputMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, Lco/mona/android/feature/referral/model/ReferralInputType;->NONE:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isCanBeReferred()Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2
    :try_end_2
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v9, "input_method"

    const-string v10, "code"

    if-eqz v2, :cond_8

    :try_start_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPendingSignUpCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPendingSignUpCode()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralInputType;->WEB_PAGE:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getInputMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    :goto_1
    iget-object v5, v1, Lbh0/c;->c:Lsg0/s;

    iput-object v1, v3, Lbh0/b;->u:Lbh0/c;

    iput-object v0, v3, Lbh0/b;->v:Lco/mona/android/core/data/model/db/User;

    iput v7, v3, Lbh0/b;->y:I

    iget-object v5, v5, Lsg0/s;->b:Lco/mona/android/feature/referral/service/ReferralService;

    invoke-interface {v5, v2, v3}, Lco/mona/android/feature/referral/service/ReferralService;->claimSuspend(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v2, v4, :cond_a

    goto :goto_3

    :cond_a
    move-object v5, v0

    move-object v0, v2

    move-object v2, v1

    :goto_2
    :try_start_4
    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    iput-object v2, v3, Lbh0/b;->u:Lbh0/c;

    const/4 v7, 0x0

    iput-object v7, v3, Lbh0/b;->v:Lco/mona/android/core/data/model/db/User;

    iput v6, v3, Lbh0/b;->y:I

    invoke-virtual {v2, v0, v5, v3}, Lbh0/c;->a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v0, v4, :cond_d

    :goto_3
    return-object v4

    :cond_b
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Lco/mona/android/core/data/exception/HttpErrorException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :goto_5
    iget-object v2, v3, Lbh0/c;->a:Lco/mona/android/core/data/ErrorHandler;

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

    new-instance v0, Loa/a;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
