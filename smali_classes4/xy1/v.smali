.class public final Lxy1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/v;->x:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxy1/v;

    iget-object v0, p0, Lxy1/v;->x:Lxy1/f1;

    invoke-direct {p1, v0, p2}, Lxy1/v;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/v;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lxy1/v;->x:Lxy1/f1;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lxy1/v;->u:I

    iget-object v2, p0, Lxy1/v;->v:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lxy1/v;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, v5, Lxy1/f1;->g0:Lco/mona/android/core/i0;

    iget-object p1, p1, Lco/mona/android/core/i0;->j:Leg3/s;

    const/4 v1, 0x0

    iput v1, p0, Lxy1/v;->u:I

    iput v2, p0, Lxy1/v;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    move-object v2, p1

    move-object p1, v6

    :goto_1
    if-ge v1, v3, :cond_7

    instance-of v7, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult$Success;

    if-nez v7, :cond_7

    add-int/lit8 v1, v1, 0x1

    iget-object p1, v5, Lxy1/f1;->e0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iget-object v7, v5, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v7

    iput-object v2, p0, Lxy1/v;->v:Ljava/lang/String;

    iput v1, p0, Lxy1/v;->u:I

    iput v4, p0, Lxy1/v;->w:I

    invoke-virtual {p1, v7, v2, p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCampaignAbout(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult;

    goto :goto_1

    :cond_7
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult$Success;

    if-eqz v1, :cond_8

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult$Success;->getData()Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_a

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult$Error;

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_3
    const-string p1, ""

    :goto_4
    iget-object v1, v5, Lxy1/f1;->b1:Lkotlinx/coroutines/flow/r3;

    iput-object v6, p0, Lxy1/v;->v:Ljava/lang/String;

    iput v3, p0, Lxy1/v;->w:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
