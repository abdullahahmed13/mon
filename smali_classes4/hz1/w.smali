.class public final Lhz1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhz1/j0;


# direct methods
.method public constructor <init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/w;->v:Lhz1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhz1/w;

    iget-object v0, p0, Lhz1/w;->v:Lhz1/j0;

    invoke-direct {p1, v0, p2}, Lhz1/w;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhz1/w;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/w;->v:Lhz1/j0;

    iget-object v3, p1, Lhz1/j0;->n1:Lkotlinx/coroutines/flow/e4;

    iget-object v1, p1, Lhz1/j0;->f0:Lmz1/l;

    invoke-virtual {v1}, Lmz1/l;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v1, p1, Lhz1/j0;->g0:Lmz1/h;

    iget-object v4, v1, Lmz1/h;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    sget-object v6, Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;->CampaignList:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    invoke-virtual {v4, v6}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getTradingCampaigns(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lli2/e;

    const/4 v10, 0x0

    const/16 v7, 0x8

    invoke-direct {v6, v10, v1, v7}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    iget-object v1, p1, Lhz1/j0;->h0:Lmz1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmz1/i;

    invoke-direct {v4, v1, v10}, Lmz1/i;-><init>(Lmz1/j;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lhz1/u;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v10}, Lhz1/u;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, p1, Lhz1/j0;->o1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, p1, Lhz1/j0;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v3 .. v9}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    new-instance v3, Lhz1/v;

    invoke-direct {v3, p1, v10}, Lhz1/v;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lhz1/w;->u:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, p1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/i3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
