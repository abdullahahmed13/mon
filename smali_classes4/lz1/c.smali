.class public final Llz1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llz1/d;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llz1/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llz1/c;->w:Llz1/d;

    iput-object p2, p0, Llz1/c;->x:Ljava/lang/String;

    iput-object p3, p0, Llz1/c;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llz1/c;

    iget-object v1, p0, Llz1/c;->x:Ljava/lang/String;

    iget-object v2, p0, Llz1/c;->y:Ljava/lang/String;

    iget-object v3, p0, Llz1/c;->w:Llz1/d;

    invoke-direct {v0, v3, v1, v2, p2}, Llz1/c;-><init>(Llz1/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llz1/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llz1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llz1/c;->u:I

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
    iget-object v1, p0, Llz1/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llz1/c;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Llz1/c;->w:Llz1/d;

    iget-object p1, p1, Llz1/d;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v1, p0, Llz1/c;->v:Ljava/lang/Object;

    iput v4, p0, Llz1/c;->u:I

    iget-object v4, p0, Llz1/c;->x:Ljava/lang/String;

    iget-object v5, p0, Llz1/c;->y:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;

    instance-of v4, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Success;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Success;->getData()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object p1

    iput-object v5, p0, Llz1/c;->v:Ljava/lang/Object;

    iput v3, p0, Llz1/c;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of v3, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;

    if-eqz v3, :cond_7

    sget-object v3, Llm3/a;->a:Le81/c0;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;->getException()Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iput-object v5, p0, Llz1/c;->v:Ljava/lang/Object;

    iput v2, p0, Llz1/c;->u:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
