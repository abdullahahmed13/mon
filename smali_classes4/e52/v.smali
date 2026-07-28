.class public final Le52/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

.field public v:I

.field public final synthetic w:Le52/p0;


# direct methods
.method public constructor <init>(Le52/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le52/v;->w:Le52/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Le52/v;

    iget-object v0, p0, Le52/v;->w:Le52/p0;

    invoke-direct {p1, v0, p2}, Le52/v;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le52/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le52/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le52/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le52/v;->v:I

    iget-object v2, p0, Le52/v;->w:Le52/p0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v2, Le52/p0;->k0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le52/v;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Le52/v;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v9, p0, Le52/v;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_0
    iput v8, p0, Le52/v;->v:I

    iget-object p1, v2, Le52/p0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p1, p0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getIntroSteps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iput-object p1, p0, Le52/v;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iput v7, p0, Le52/v;->v:I

    iget-object v1, v2, Le52/p0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v1, p1

    :goto_2
    iput-object v1, p0, Le52/v;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iput v6, p0, Le52/v;->v:I

    iget-object p1, v2, Le52/p0;->e0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    invoke-static {p1, v4, p0, v9, v3}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_3
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v6, "is_yield_new_user"

    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->VERIFY_ELIGIBILITY:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v7, v8, :cond_b

    goto :goto_4

    :cond_c
    move-object v6, v3

    :goto_4
    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v3

    :goto_5
    const-string v6, ""

    if-nez p1, :cond_e

    move-object p1, v6

    :cond_e
    new-instance v7, Lkotlin/Pair;

    const-string v8, "form_status"

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v9

    sget-object v11, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->QUIZ:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v9, v11, :cond_f

    goto :goto_6

    :cond_10
    move-object v8, v3

    :goto_6
    check-cast v8, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_11
    move-object p1, v3

    :goto_7
    if-nez p1, :cond_12

    move-object p1, v6

    :cond_12
    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "quiz_status"

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_15

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v9

    sget-object v11, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->TNC:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v9, v11, :cond_13

    goto :goto_8

    :cond_14
    move-object v1, v3

    :goto_8
    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_15
    move-object p1, v3

    :goto_9
    if-nez p1, :cond_16

    goto :goto_a

    :cond_16
    move-object v6, p1

    :goto_a
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "tnc_status"

    invoke-direct {p1, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Le52/p0;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v9, "entry_channel"

    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v8, p1, v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v4, "App Dual Invest EU Set Up Landing Viewed"

    invoke-direct {v1, v4, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Le52/p0;->d0:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Le52/v;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iput v5, p0, Le52/v;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_17

    :goto_b
    return-object v0

    :cond_17
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
