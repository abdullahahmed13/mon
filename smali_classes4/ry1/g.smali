.class public final Lry1/g;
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

    iput-object p1, p0, Lry1/g;->w:Lry1/m;

    iput-object p2, p0, Lry1/g;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lry1/g;

    iget-object v0, p0, Lry1/g;->w:Lry1/m;

    iget-object v1, p0, Lry1/g;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    invoke-direct {p1, v0, v1, p2}, Lry1/g;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lry1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lry1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lry1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lry1/g;->v:I

    const-string/jumbo v3, "user_uuid"

    const-string/jumbo v4, "unknown"

    const-string v5, "campaign_name_key"

    const-string v6, "campaign_code"

    iget-object v7, v0, Lry1/g;->x:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lry1/g;->w:Lry1/m;

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lry1/g;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    iput v11, v0, Lry1/g;->v:I

    invoke-static {v12, v2, v0}, Lry1/m;->z(Lry1/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-nez v2, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v13, v12, Lry1/m;->j0:Lmd/a;

    new-instance v14, Lbe/c0;

    invoke-direct {v14}, Lbe/c0;-><init>()V

    check-cast v7, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;->getUtmSource()Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    move-result-object v7

    invoke-static {v12, v7}, Lry1/m;->A(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v15, "entry_channel"

    invoke-virtual {v14, v15, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v5, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v7, v12, Lry1/m;->k0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_9

    move-object v7, v4

    :cond_9
    invoke-virtual {v14, v3, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v14}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v7

    invoke-interface {v13, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v7

    sget-object v13, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v14, v12, Lry1/m;->m1:Lkotlinx/coroutines/flow/r3;

    const/4 v15, 0x0

    const-string v16, ""

    if-ne v7, v13, :cond_10

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object/from16 v19, v16

    goto :goto_3

    :cond_a
    move-object/from16 v19, v3

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v20

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v3

    if-eqz v3, :cond_b

    move/from16 v21, v11

    goto :goto_4

    :cond_b
    move/from16 v21, v15

    :goto_4
    new-instance v3, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object/from16 v4, v16

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v16

    :cond_f
    invoke-direct {v3, v4, v2}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    const/16 v22, 0x1

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V

    move-object/from16 v2, v17

    iput v10, v0, Lry1/g;->v:I

    invoke-virtual {v14, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$Deeplinking;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$Deeplinking;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lry1/g;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v9, v0, Lry1/g;->v:I

    invoke-virtual {v14, v7, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    goto :goto_8

    :cond_11
    move-object v1, v2

    goto :goto_9

    :cond_12
    move-object/from16 v7, v16

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move-object/from16 v17, v7

    goto :goto_5

    :cond_13
    move-object/from16 v17, v9

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v18

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v9

    if-eqz v9, :cond_14

    move/from16 v19, v11

    goto :goto_6

    :cond_14
    move/from16 v19, v15

    :goto_6
    new-instance v9, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    :cond_15
    move-object v10, v7

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    goto :goto_7

    :cond_17
    move-object v7, v11

    :cond_18
    :goto_7
    invoke-direct {v9, v10, v7}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    const/16 v20, 0x0

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V

    iput-object v2, v0, Lry1/g;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v8, v0, Lry1/g;->v:I

    invoke-virtual {v14, v15, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    :goto_8
    return-object v1

    :goto_9
    iget-object v2, v12, Lry1/m;->j0:Lmd/a;

    new-instance v7, Lbe/f0;

    invoke-direct {v7}, Lbe/f0;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, v12, Lry1/m;->k0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    move-object v4, v1

    :cond_1a
    :goto_a
    invoke-virtual {v7, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1b
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
