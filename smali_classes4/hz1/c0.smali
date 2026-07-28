.class public final Lhz1/c0;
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

    iput-object p1, p0, Lhz1/c0;->w:Lhz1/j0;

    iput-object p2, p0, Lhz1/c0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhz1/c0;

    iget-object v0, p0, Lhz1/c0;->w:Lhz1/j0;

    iget-object v1, p0, Lhz1/c0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    invoke-direct {p1, v0, v1, p2}, Lhz1/c0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhz1/c0;->v:I

    iget-object v2, p0, Lhz1/c0;->w:Lhz1/j0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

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
    iget-object v0, p0, Lhz1/c0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/c0;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lhz1/j0;->A(Lhz1/j0;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, Lhz1/j0;->g1:Lkotlinx/coroutines/flow/r3;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$Deeplinking;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$Deeplinking;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhz1/c0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v4, p0, Lhz1/c0;->v:I

    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p1

    goto :goto_3

    :cond_6
    :goto_1
    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const/4 v7, 0x0

    invoke-direct {v1, v4, v6, v7}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lhz1/c0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v3, p0, Lhz1/c0;->v:I

    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :goto_3
    invoke-static {v2, v0}, Lhz1/j0;->C(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)V

    new-instance p1, Lbe/f0;

    invoke-direct {p1}, Lbe/f0;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "campaign_code"

    invoke-virtual {p1, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "campaign_name_key"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, v2, Lhz1/j0;->a1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string/jumbo v0, "unknown"

    :cond_9
    const-string/jumbo v1, "user_uuid"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v2, Lhz1/j0;->k0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
