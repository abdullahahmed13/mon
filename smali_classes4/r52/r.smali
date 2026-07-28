.class public final Lr52/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lr52/k0;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;


# direct methods
.method public constructor <init>(Lr52/k0;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr52/r;->v:Lr52/k0;

    iput-object p2, p0, Lr52/r;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr52/r;

    iget-object v0, p0, Lr52/r;->v:Lr52/k0;

    iget-object v1, p0, Lr52/r;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    invoke-direct {p1, v0, v1, p2}, Lr52/r;-><init>(Lr52/k0;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr52/r;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lr52/r;->v:Lr52/k0;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lr52/k0;->k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput v5, p0, Lr52/r;->u:I

    const/4 v1, 0x0

    invoke-static {p1, v3, p0, v5, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v3

    :cond_5
    iget-object p1, v4, Lr52/k0;->j0:Lmd/a;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "is_dual_invest_new_user"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v7, "is_yield_new_user"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Dual Invest Discover Token List Clicked"

    invoke-direct {v5, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v4, Lr52/k0;->o1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;

    iget-object v3, p0, Lr52/r;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    invoke-direct {v1, v3}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;)V

    iput v2, p0, Lr52/r;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
