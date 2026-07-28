.class public final Lry1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lry1/m;

.field public final synthetic w:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;


# direct methods
.method public constructor <init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry1/h;->v:Lry1/m;

    iput-object p2, p0, Lry1/h;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lry1/h;

    iget-object v0, p0, Lry1/h;->v:Lry1/m;

    iget-object v1, p0, Lry1/h;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    invoke-direct {p1, v0, v1, p2}, Lry1/h;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lry1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lry1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lry1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lry1/h;->u:I

    iget-object v2, p0, Lry1/h;->v:Lry1/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lry1/h;->w:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnItemClicked;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnItemClicked;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lry1/h;->u:I

    invoke-static {v2, p1, p0}, Lry1/m;->z(Lry1/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v2, Lry1/m;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_5

    move-object v7, v5

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_2
    move v9, v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    new-instance v11, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, p1

    :cond_a
    :goto_4
    invoke-direct {v11, v2, v5}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V

    iput v3, p0, Lry1/h;->u:I

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
