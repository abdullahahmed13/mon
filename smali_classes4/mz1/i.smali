.class public final Lmz1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmz1/j;


# direct methods
.method public constructor <init>(Lmz1/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz1/i;->x:Lmz1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmz1/i;

    iget-object v1, p0, Lmz1/i;->x:Lmz1/j;

    invoke-direct {v0, v1, p2}, Lmz1/i;-><init>(Lmz1/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmz1/i;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmz1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmz1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmz1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmz1/i;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lmz1/i;->x:Lmz1/j;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lmz1/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lmz1/i;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lmz1/i;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;

    iget-object v3, p0, Lmz1/i;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lmz1/i;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz1/i;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v8, Lmz1/j;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v1, p0, Lmz1/i;->w:Ljava/lang/Object;

    iput v7, p0, Lmz1/i;->v:I

    invoke-virtual {p1, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getOptInAndExpiredCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;

    instance-of v7, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;

    if-eqz v7, :cond_9

    iget-object v3, v8, Lmz1/j;->b:Llz1/v;

    move-object v7, p1

    check-cast v7, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;->getRecent()Ljava/util/List;

    move-result-object v7

    new-instance v9, Llz1/t;

    invoke-direct {v9, v7, v3, v2}, Llz1/t;-><init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lmz1/i;->w:Ljava/lang/Object;

    iput-object p1, p0, Lmz1/i;->u:Ljava/lang/Object;

    iput v6, p0, Lmz1/i;->v:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v10

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v6, v8, Lmz1/j;->b:Llz1/v;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;->getExpired()Ljava/util/List;

    move-result-object v1

    new-instance v7, Llz1/t;

    invoke-direct {v7, v1, v6, v2}, Llz1/t;-><init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lmz1/i;->w:Ljava/lang/Object;

    iput-object p1, p0, Lmz1/i;->u:Ljava/lang/Object;

    iput v5, p0, Lmz1/i;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v5, Lmz1/o;

    invoke-direct {v5, v1}, Lmz1/o;-><init>(Ljava/util/List;)V

    new-instance v1, Lmz1/a;

    invoke-direct {v1, p1}, Lmz1/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmz1/i;->w:Ljava/lang/Object;

    iput-object v2, p0, Lmz1/i;->u:Ljava/lang/Object;

    iput v4, p0, Lmz1/i;->v:I

    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lmz1/o;

    invoke-direct {v4, p1}, Lmz1/o;-><init>(Ljava/util/List;)V

    new-instance v5, Lmz1/a;

    invoke-direct {v5, p1}, Lmz1/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmz1/i;->w:Ljava/lang/Object;

    iput v3, p0, Lmz1/i;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
