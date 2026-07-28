.class public final Llz1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llz1/b;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llz1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llz1/a;->x:Llz1/b;

    iput-object p2, p0, Llz1/a;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Llz1/a;

    iget-object v1, p0, Llz1/a;->x:Llz1/b;

    iget-object v2, p0, Llz1/a;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Llz1/a;-><init>(Llz1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llz1/a;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llz1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llz1/a;->v:I

    iget-object v2, p0, Llz1/a;->x:Llz1/b;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llz1/a;->u:Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    iget-object v2, p0, Llz1/a;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Llz1/a;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llz1/a;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v2, Llz1/b;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p1, p0, Llz1/a;->w:Ljava/lang/Object;

    iput v5, p0, Llz1/a;->v:I

    iget-object v5, p0, Llz1/a;->y:Ljava/lang/String;

    invoke-virtual {v1, v5, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->optIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult;

    instance-of v5, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    if-eqz v5, :cond_8

    iget-object v2, v2, Llz1/b;->b:Lnz1/d;

    iput-object v1, p0, Llz1/a;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    iput-object v5, p0, Llz1/a;->u:Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    iput v4, p0, Llz1/a;->v:I

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lnz1/c;

    invoke-direct {v5, v2, v6}, Lnz1/c;-><init>(Lnz1/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    move-object v1, p1

    :goto_2
    new-instance p1, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;->getSucceed()Z

    move-result v4

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;->getToastMessageKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v4, v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;-><init>(ZLjava/lang/String;)V

    iput-object v6, p0, Llz1/a;->w:Ljava/lang/Object;

    iput-object v6, p0, Llz1/a;->u:Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Success;

    iput v3, p0, Llz1/a;->v:I

    invoke-interface {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Error;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
