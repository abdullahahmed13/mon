.class public final Ls90/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/flow/e4;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ls90/q1;


# direct methods
.method public constructor <init>(Ls90/q1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/z0;->z:Ls90/q1;

    iput-object p2, p0, Ls90/z0;->A:Ljava/lang/String;

    iput-object p3, p0, Ls90/z0;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ls90/z0;

    iget-object v1, p0, Ls90/z0;->A:Ljava/lang/String;

    iget-object v2, p0, Ls90/z0;->B:Ljava/lang/String;

    iget-object v3, p0, Ls90/z0;->z:Ls90/q1;

    invoke-direct {v0, v3, v1, v2, p2}, Ls90/z0;-><init>(Ls90/q1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls90/z0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls90/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls90/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls90/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ls90/z0;->x:I

    const-string v3, "An error occurred. Please try again."

    iget-object v4, v1, Ls90/z0;->B:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v1, Ls90/z0;->z:Ls90/q1;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v0, v1, Ls90/z0;->w:I

    iget-object v2, v1, Ls90/z0;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v1, Ls90/z0;->u:Ljava/lang/Object;

    check-cast v5, Loa/c;

    iget-object v6, v1, Ls90/z0;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v25, v6

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Ls90/z0;->w:I

    iget-object v2, v1, Ls90/z0;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v1, Ls90/z0;->u:Ljava/lang/Object;

    check-cast v5, Loa/c;

    iget-object v6, v1, Ls90/z0;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Ls90/z0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v25, v2

    goto/16 :goto_d

    :cond_3
    iget-object v2, v1, Ls90/z0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v1, Ls90/z0;->y:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Ls90/z0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget v11, Ls90/q1;->E1:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "action"

    const-string v14, "email_submitted"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v13, "app_login_page_login_clicked"

    invoke-direct {v11, v13, v12}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v10, Ls90/q1;->A0:Lmd/a;

    invoke-interface {v12, v11}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v11, v10, Ls90/q1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loa/m;

    instance-of v12, v11, Loa/n;

    if-eqz v12, :cond_5

    check-cast v11, Loa/n;

    iget-object v11, v11, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v11, ""

    :goto_0
    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Ls90/q1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v10, Ls90/q1;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v13, v12}, Lco/mona/android/core/data/SharedPreferencesManager;->setMarketingConsentAccepted(Z)V

    iput-object v2, v1, Ls90/z0;->y:Ljava/lang/Object;

    iput-object v11, v1, Ls90/z0;->u:Ljava/lang/Object;

    iput v8, v1, Ls90/z0;->x:I

    const-string v12, "LOGIN_EMAIL"

    iget-object v13, v10, Ls90/q1;->m0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-virtual {v13, v12, v11, v1}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->saveStringData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v39, v11

    move-object v11, v2

    move-object/from16 v2, v39

    :goto_1
    iget-object v12, v10, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v9, v13}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    iget-object v12, v10, Ls90/q1;->m1:Lfa0/c;

    iget-object v13, v1, Ls90/z0;->A:Ljava/lang/String;

    iput-object v11, v1, Ls90/z0;->y:Ljava/lang/Object;

    iput-object v9, v1, Ls90/z0;->u:Ljava/lang/Object;

    iput v7, v1, Ls90/z0;->x:I

    invoke-virtual {v12, v2, v13, v4, v1}, Lfa0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v2, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v12, v11

    :goto_2
    :try_start_4
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v2, Loa/a;

    if-eqz v7, :cond_14

    move-object v7, v2

    check-cast v7, Loa/a;

    iget-object v7, v7, Loa/a;->b:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v7, v10, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v11, v14}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v11, v10, Ls90/q1;->x1:Lkotlinx/coroutines/flow/e4;

    if-eqz v7, :cond_12

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_5
    .catch Lretrofit2/HttpException; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v15, v10, Ls90/q1;->n1:Lkotlinx/coroutines/flow/Flow;

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    :try_start_6
    const-string v0, "account_locked"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AccountLocked;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AccountLocked;

    invoke-static {v10, v0}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v25, v12

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "__captcha_halted"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_a

    :sswitch_2
    const-string v5, "otp_send_limit_exceeded_30m"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_c
    const-wide/16 v7, 0x1e

    :goto_4
    invoke-static {v10, v5, v7, v8}, Ls90/q1;->A(Ls90/q1;Ljava/lang/Long;J)I

    move-result v5

    iput-object v12, v1, Ls90/z0;->y:Ljava/lang/Object;

    iput-object v2, v1, Ls90/z0;->u:Ljava/lang/Object;

    iput-object v11, v1, Ls90/z0;->v:Lkotlinx/coroutines/flow/e4;

    iput v5, v1, Ls90/z0;->w:I

    iput v6, v1, Ls90/z0;->x:I

    invoke-static {v15, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_d

    goto/16 :goto_8

    :cond_d
    move v0, v5

    move-object v5, v2

    move-object v2, v11

    :goto_5
    check-cast v6, Ls90/x;

    iget-object v6, v6, Ls90/x;->f:Ls90/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    iget-object v8, v6, Ls90/t;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Loa/n;

    invoke-direct {v6, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_b

    :sswitch_3
    const-string v6, "otp_send_limit_exceeded_24h"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_7

    :cond_10
    const-wide/16 v6, 0x5a0

    :goto_7
    invoke-static {v10, v8, v6, v7}, Ls90/q1;->A(Ls90/q1;Ljava/lang/Long;J)I

    move-result v6

    iput-object v12, v1, Ls90/z0;->y:Ljava/lang/Object;

    iput-object v2, v1, Ls90/z0;->u:Ljava/lang/Object;

    iput-object v11, v1, Ls90/z0;->v:Lkotlinx/coroutines/flow/e4;

    iput v6, v1, Ls90/z0;->w:I

    iput v5, v1, Ls90/z0;->x:I

    invoke-static {v15, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_11

    :goto_8
    return-object v0

    :cond_11
    move v0, v6

    move-object v6, v2

    move-object v2, v11

    :goto_9
    check-cast v5, Ls90/x;

    iget-object v5, v5, Ls90/x;->f:Ls90/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls90/t;->l:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x1

    aget-object v7, v7, v14

    iget-object v8, v5, Ls90/t;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Loa/n;

    invoke-direct {v5, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_b

    :cond_12
    :goto_a
    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    new-instance v5, Loa/n;

    invoke-direct {v5, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v11, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v11, v10, Ls90/q1;->d0:Lco/mona/android/core/data/ErrorHandler;

    const-string v14, "EmailViewModel_login_apicheck"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3d0

    const/16 v23, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_6
    .catch Lretrofit2/HttpException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_14
    :goto_b
    move-object v6, v12

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_18

    check-cast v2, Loa/b;

    iget-object v0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v10, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v0, :cond_18

    invoke-static {v10, v0, v4}, Ls90/q1;->E(Ls90/q1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;)V
    :try_end_7
    .catch Lretrofit2/HttpException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_f

    :goto_c
    move-object/from16 v25, v11

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :goto_d
    iget-object v2, v10, Ls90/q1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v2, v10, Ls90/q1;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_e

    :cond_17
    move-object v3, v2

    :goto_e
    new-instance v2, Loa/n;

    invoke-direct {v2, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    iget-object v3, v10, Ls90/q1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-object v2, v10, Ls90/q1;->d0:Lco/mona/android/core/data/ErrorHandler;

    const-string v27, "EmailViewModel_login_apicheck"

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v37, 0xef0

    const/16 v38, 0x0

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v38}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f87197f -> :sswitch_3
        -0x6f871635 -> :sswitch_2
        0x44921e5 -> :sswitch_1
        0x2798495c -> :sswitch_0
    .end sparse-switch
.end method
