.class public final Lt72/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lt72/f;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;


# direct methods
.method public constructor <init>(Lt72/f;Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt72/d;->v:Lt72/f;

    iput-object p2, p0, Lt72/d;->w:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt72/d;

    iget-object v0, p0, Lt72/d;->v:Lt72/f;

    iget-object v1, p0, Lt72/d;->w:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    invoke-direct {p1, v0, v1, p2}, Lt72/d;-><init>(Lt72/f;Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt72/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt72/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt72/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt72/d;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lt72/d;->v:Lt72/f;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lt72/f;->h:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput v3, p0, Lt72/d;->u:I

    invoke-static {p1, v2, p0, v3, v4}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v2

    :cond_3
    iget-object p1, v5, Lt72/f;->g:Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_yield_new_user"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lt72/f;->c:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEnabledCurrencyNum()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    const-string v5, ""

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    new-instance v6, Lkotlin/Pair;

    const-string v7, "earn_potential_token_count"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    new-instance v3, Lkotlin/Pair;

    const-string v7, "est_earnings_amount_usd"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lt72/d;->w:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getMonthlyEarningsInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v4, "earned_amount_usd"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Yield Maxi Yield Home Entry Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
