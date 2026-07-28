.class public final Lmz1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmz1/l;


# direct methods
.method public constructor <init>(Lmz1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz1/k;->w:Lmz1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmz1/k;

    iget-object v1, p0, Lmz1/k;->w:Lmz1/l;

    invoke-direct {v0, v1, p2}, Lmz1/k;-><init>(Lmz1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmz1/k;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmz1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmz1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmz1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmz1/k;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lmz1/k;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz1/k;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lmz1/k;->w:Lmz1/l;

    iget-object p1, p1, Lmz1/l;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v1, p0, Lmz1/k;->v:Ljava/lang/Object;

    iput v4, p0, Lmz1/k;->u:I

    invoke-virtual {p1, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getTotalRewardEarned(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult;

    instance-of v4, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Success;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Success;->getEarned()Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-result-object p1

    iput-object v5, p0, Lmz1/k;->v:Ljava/lang/Object;

    iput v3, p0, Lmz1/k;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of v3, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Error;

    if-eqz v3, :cond_7

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    const-string v3, "--"

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {p1, v3, v4, v4}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    iput-object v5, p0, Lmz1/k;->v:Ljava/lang/Object;

    iput v2, p0, Lmz1/k;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
