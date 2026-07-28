.class public final Llz1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llz1/g;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llz1/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llz1/f;->w:Llz1/g;

    iput-object p2, p0, Llz1/f;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Llz1/f;

    iget-object v1, p0, Llz1/f;->w:Llz1/g;

    iget-object v2, p0, Llz1/f;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Llz1/f;-><init>(Llz1/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llz1/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llz1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llz1/f;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llz1/f;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llz1/f;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Llz1/f;->w:Llz1/g;

    iget-object p1, p1, Llz1/g;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v1, p0, Llz1/f;->v:Ljava/lang/Object;

    iput v3, p0, Llz1/f;->u:I

    iget-object v3, p0, Llz1/f;->x:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->fetchRegistrationResources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult;

    instance-of v3, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Success;

    if-eqz v3, :cond_5

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Success;->getData()Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Llz1/f;->v:Ljava/lang/Object;

    iput v2, p0, Llz1/f;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Error;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
