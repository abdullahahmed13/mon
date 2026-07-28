.class public final Lkn/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkn/e2;


# direct methods
.method public constructor <init>(Lkn/e2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/d2;->v:Lkn/e2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkn/d2;

    iget-object v0, p0, Lkn/d2;->v:Lkn/e2;

    invoke-direct {p1, v0, p2}, Lkn/d2;-><init>(Lkn/e2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkn/d2;->u:I

    const/4 v2, 0x2

    iget-object v3, p0, Lkn/d2;->v:Lkn/e2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v3, Lkn/e2;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    sget-object v1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v1}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v1

    iput v5, p0, Lkn/d2;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getDeposit()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;->getEnabled()Z

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getNotabeneDeposit()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneDeposit;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneDeposit;->getEnabled()Z

    move-result v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v1

    :goto_1
    sget-object v7, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v7, v1}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->KR:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne p1, v1, :cond_9

    :goto_2
    iget-object p1, v3, Lkn/e2;->c:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p1}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getTravelRuleDepositListExist()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lkn/d2;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_9
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
