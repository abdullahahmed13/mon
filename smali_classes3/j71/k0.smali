.class public final Lj71/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lj71/v0;

.field public v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

.field public final synthetic y:Lj71/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj71/k0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    iput-object p2, p0, Lj71/k0;->y:Lj71/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj71/k0;

    iget-object v0, p0, Lj71/k0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    iget-object v1, p0, Lj71/k0;->y:Lj71/v0;

    invoke-direct {p1, v0, v1, p2}, Lj71/k0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj71/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj71/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj71/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/k0;->w:I

    iget-object v3, v0, Lj71/k0;->y:Lj71/v0;

    const/4 v4, 0x1

    iget-object v5, v0, Lj71/k0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Lj71/k0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    iget-object v3, v0, Lj71/k0;->u:Lj71/v0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$RefreshMissionTab;

    if-eqz v2, :cond_0

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$RefreshMissionTab;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$RefreshMissionTab;->isNeedRefreshCheckInCalendar()Z

    move-result v2

    iput v4, v0, Lj71/k0;->w:I

    sget v4, Lj71/v0;->n1:I

    invoke-virtual {v3, v2, v6, v0}, Lj71/v0;->u1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_0
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;

    if-eqz v2, :cond_1

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v3, Lj71/v0;->l1:Lcg3/l;

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;

    invoke-direct {v4, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v0, Lj71/k0;->w:I

    invoke-interface {v3, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_1
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;

    if-eqz v2, :cond_3

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v3, Lj71/v0;->l1:Lcg3/l;

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;

    invoke-direct {v6, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    iput v2, v0, Lj71/k0;->w:I

    invoke-interface {v4, v6, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_0
    iget-object v2, v3, Lj71/v0;->k0:Ll61/b;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;->getTrackingParams()Ll61/a;

    move-result-object v3

    const/4 v4, 0x4

    iput v4, v0, Lj71/k0;->w:I

    check-cast v2, Lj71/t;

    invoke-virtual {v2, v3, v0}, Lj71/t;->f(Ll61/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_3
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;

    if-eqz v2, :cond_5

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;->getMissionId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    iput v4, v0, Lj71/k0;->w:I

    invoke-static {v3, v2, v6, v0}, Lj71/v0;->l1(Lj71/v0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    iget-object v2, v3, Lj71/v0;->k0:Ll61/b;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;->getTrackingParams()Ll61/a;

    move-result-object v3

    const/4 v4, 0x6

    iput v4, v0, Lj71/k0;->w:I

    check-cast v2, Lj71/t;

    invoke-virtual {v2, v3, v0}, Lj71/t;->f(Ll61/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_5
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;

    if-eqz v2, :cond_7

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;->getMissionId()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    iput v6, v0, Lj71/k0;->w:I

    invoke-static {v3, v2, v4, v0}, Lj71/v0;->l1(Lj71/v0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    iget-object v2, v3, Lj71/v0;->k0:Ll61/b;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;->getStreak()I

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;->getDaysState()Ltf3/b;

    move-result-object v3

    const/16 v4, 0x8

    iput v4, v0, Lj71/k0;->w:I

    check-cast v2, Lj71/t;

    invoke-virtual {v2, v3, v0}, Lj71/t;->d(Ltf3/b;Lj71/k0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_7
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;

    if-eqz v2, :cond_a

    iget-object v2, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    sget-object v8, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-virtual {v3, v8}, Lj71/v0;->q1(Lj71/h0;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1df

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;->isClaimLocked()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;->getMissionId()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x9

    iput v6, v0, Lj71/k0;->w:I

    invoke-static {v3, v2, v4, v0}, Lj71/v0;->l1(Lj71/v0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    iget-object v2, v3, Lj71/v0;->k0:Ll61/b;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;->getStreak()I

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnBannerCheckInMission;->getDaysState()Ltf3/b;

    move-result-object v3

    const/16 v4, 0xa

    iput v4, v0, Lj71/k0;->w:I

    check-cast v2, Lj71/t;

    invoke-virtual {v2, v3, v0}, Lj71/t;->d(Ltf3/b;Lj71/k0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_6

    :cond_a
    instance-of v2, v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkCheckInMission;

    if-eqz v2, :cond_f

    iget-object v2, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    sget-object v8, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-virtual {v3, v8}, Lj71/v0;->q1(Lj71/h0;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1df

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v2, 0xb

    iput v2, v0, Lj71/k0;->w:I

    invoke-virtual {v3, v6, v0}, Lj71/v0;->s1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    iget-object v2, v3, Lj71/v0;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getMissionId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getMissionId()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lj71/k0;->u:Lj71/v0;

    iput-object v2, v0, Lj71/k0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/16 v6, 0xc

    iput v6, v0, Lj71/k0;->w:I

    invoke-static {v3, v5, v4, v0}, Lj71/v0;->l1(Lj71/v0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v3, v3, Lj71/v0;->k0:Ll61/b;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getStreak()I

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getDaysState()Ltf3/b;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lj71/k0;->u:Lj71/v0;

    iput-object v4, v0, Lj71/k0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/16 v4, 0xd

    iput v4, v0, Lj71/k0;->w:I

    check-cast v3, Lj71/t;

    invoke-virtual {v3, v2, v0}, Lj71/t;->d(Ltf3/b;Lj71/k0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
