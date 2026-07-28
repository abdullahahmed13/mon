.class public final Lry1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

.field public v:I

.field public final synthetic w:Lry1/m;

.field public final synthetic x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;


# direct methods
.method public constructor <init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry1/i;->w:Lry1/m;

    iput-object p2, p0, Lry1/i;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lry1/i;

    iget-object v0, p0, Lry1/i;->w:Lry1/m;

    iget-object v1, p0, Lry1/i;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    invoke-direct {p1, v0, v1, p2}, Lry1/i;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lry1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lry1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lry1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lry1/i;->v:I

    iget-object v2, p0, Lry1/i;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lry1/i;->w:Lry1/m;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lry1/i;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lry1/i;->v:I

    invoke-static {v5, p1, p0}, Lry1/m;->z(Lry1/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v5, Lry1/m;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v10

    if-eqz v10, :cond_6

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    new-instance v12, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v8

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v11

    :cond_a
    :goto_3
    invoke-direct {v12, v4, v8}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v6

    new-instance v6, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V

    iput-object p1, p0, Lry1/i;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v3, p0, Lry1/i;->v:I

    invoke-virtual {v1, v6, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move-object v0, p1

    :goto_5
    new-instance p1, Lbe/d0;

    invoke-direct {p1}, Lbe/d0;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "campaign_code"

    invoke-virtual {p1, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "campaign_name_key"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;->getUtmSource()Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    move-result-object v0

    invoke-static {v5, v0}, Lry1/m;->A(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "entry_channel"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_c
    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v5, Lry1/m;->j0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
