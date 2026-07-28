.class public final Lw42/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lw42/o1;

.field public u:[Lkotlin/Pair;

.field public v:Lmd/a;

.field public w:Ljava/lang/String;

.field public x:[Lkotlin/Pair;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/m1;->B:Lw42/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw42/m1;

    iget-object v0, p0, Lw42/m1;->B:Lw42/o1;

    invoke-direct {p1, v0, p2}, Lw42/m1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw42/m1;->A:I

    iget-object v2, p0, Lw42/m1;->B:Lw42/o1;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v5, p0, Lw42/m1;->z:I

    iget-object v0, p0, Lw42/m1;->y:Ljava/lang/String;

    iget-object v1, p0, Lw42/m1;->x:[Lkotlin/Pair;

    iget-object v2, p0, Lw42/m1;->w:Ljava/lang/String;

    iget-object v4, p0, Lw42/m1;->v:Lmd/a;

    iget-object v6, p0, Lw42/m1;->u:[Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lw42/o1;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v7, p0, Lw42/m1;->A:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    iput v6, p0, Lw42/m1;->A:I

    iget-object p1, v2, Lw42/o1;->b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;->updateDualInvestUsage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object p1, v2, Lw42/o1;->B1:Lt42/r;

    iget-object p1, p1, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iput v5, p0, Lw42/m1;->A:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    new-array v1, v4, [Lkotlin/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "is_dual_invest_new_user"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v3

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v8

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v8

    :goto_4
    const-string v11, "_"

    invoke-static {v9, v11, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "token_pair"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v1, v7

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getDisplayTermDays()Ljava/lang/String;

    move-result-object v8

    :cond_a
    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    const-string p1, "_days"

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "tenor"

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v6

    invoke-virtual {v2}, Lw42/o1;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object v1, p0, Lw42/m1;->u:[Lkotlin/Pair;

    iget-object v2, v2, Lw42/o1;->a1:Lmd/a;

    iput-object v2, p0, Lw42/m1;->v:Lmd/a;

    const-string v6, "App Dual Invest Deposit Completed Page Viewed"

    iput-object v6, p0, Lw42/m1;->w:Ljava/lang/String;

    iput-object v1, p0, Lw42/m1;->x:[Lkotlin/Pair;

    const-string v7, "auto_roll"

    iput-object v7, p0, Lw42/m1;->y:Ljava/lang/String;

    iput v5, p0, Lw42/m1;->z:I

    iput v4, p0, Lw42/m1;->A:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object v4, v2

    move-object v2, v6

    move-object v0, v7

    move-object v6, v1

    :goto_6
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v5

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
