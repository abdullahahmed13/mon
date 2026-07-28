.class public final Lhz1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

.field public v:I

.field public final synthetic w:Lhz1/j0;

.field public final synthetic x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;


# direct methods
.method public constructor <init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/a0;->w:Lhz1/j0;

    iput-object p2, p0, Lhz1/a0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhz1/a0;

    iget-object v0, p0, Lhz1/a0;->w:Lhz1/j0;

    iget-object v1, p0, Lhz1/a0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    invoke-direct {p1, v0, v1, p2}, Lhz1/a0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhz1/a0;->v:I

    iget-object v2, p0, Lhz1/a0;->w:Lhz1/j0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lhz1/a0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/a0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lhz1/j0;->A(Lhz1/j0;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v4, v2, Lhz1/j0;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-direct {v5, p1, v6, v3}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lhz1/a0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v3, p0, Lhz1/a0;->v:I

    invoke-virtual {v4, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_0
    invoke-static {v2, v0}, Lhz1/j0;->C(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
