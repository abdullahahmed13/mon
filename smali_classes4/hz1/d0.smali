.class public final Lhz1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhz1/j0;

.field public final synthetic w:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;


# direct methods
.method public constructor <init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/d0;->v:Lhz1/j0;

    iput-object p2, p0, Lhz1/d0;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhz1/d0;

    iget-object v0, p0, Lhz1/d0;->v:Lhz1/j0;

    iget-object v1, p0, Lhz1/d0;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    invoke-direct {p1, v0, v1, p2}, Lhz1/d0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhz1/d0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/d0;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnBannerClick;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnBannerClick;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lhz1/d0;->v:Lhz1/j0;

    invoke-static {v1, p1}, Lhz1/j0;->A(Lhz1/j0;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, v1, Lhz1/j0;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lhz1/d0;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
