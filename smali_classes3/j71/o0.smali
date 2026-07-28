.class public final Lj71/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

.field public final synthetic w:Lj71/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj71/o0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    iput-object p2, p0, Lj71/o0;->w:Lj71/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj71/o0;

    iget-object v0, p0, Lj71/o0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    iget-object v1, p0, Lj71/o0;->w:Lj71/v0;

    invoke-direct {p1, v0, v1, p2}, Lj71/o0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj71/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj71/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj71/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/o0;->u:I

    iget-object v3, v0, Lj71/o0;->w:Lj71/v0;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    iget-object v4, v0, Lj71/o0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of v2, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lj71/m0;

    invoke-direct {v2, v3, v6}, Lj71/m0;-><init>(Lj71/v0;Lkotlin/coroutines/Continuation;)V

    iput v7, v0, Lj71/o0;->u:I

    invoke-static {v3, v2, v0}, Lj71/v0;->n1(Lj71/v0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_1

    :cond_0
    instance-of v2, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;

    if-eqz v2, :cond_3

    move-object v2, v4

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;->getIndex()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;->getIndex()Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1df

    const/16 v19, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_2
    new-instance v2, Lj71/n0;

    invoke-direct {v2, v4, v3, v6}, Lj71/n0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iput v4, v0, Lj71/o0;->u:I

    invoke-static {v3, v2, v0}, Lj71/v0;->n1(Lj71/v0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnBackPressed;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lj71/v0;->l1:Lcg3/l;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$NavigateBack;

    const/4 v4, 0x3

    iput v4, v0, Lj71/o0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_1

    :cond_4
    instance-of v2, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;

    if-eqz v2, :cond_5

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;->getTab()Lj71/h0;

    move-result-object v1

    invoke-static {v3, v1}, Lj71/v0;->o1(Lj71/v0;Lj71/h0;)V

    goto/16 :goto_2

    :cond_5
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondsClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondsClicked;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v3, Lj71/v0;->l1:Lcg3/l;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoDiamonds;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoDiamonds;

    const/4 v4, 0x4

    iput v4, v0, Lj71/o0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnClaimAnimationCompleted;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnClaimAnimationCompleted;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v3, Lj71/v0;->A0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getAnimationUiState()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;->isCheckIn()Z

    move-result v2

    if-ne v2, v7, :cond_7

    move v5, v7

    :cond_7
    const/4 v2, 0x5

    iput v2, v0, Lj71/o0;->u:I

    invoke-virtual {v3, v7, v5, v0}, Lj71/v0;->u1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    iget-object v2, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v2, 0x6

    iput v2, v0, Lj71/o0;->u:I

    invoke-static {v3, v0}, Lj71/v0;->m1(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_1

    :cond_a
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x7

    iput v2, v0, Lj71/o0;->u:I

    sget v2, Lj71/v0;->n1:I

    invoke-virtual {v3, v0}, Lj71/v0;->t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_1

    :cond_b
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnTotalRewardsClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnTotalRewardsClicked;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Lj71/v0;->k0:Ll61/b;

    check-cast v2, Lj71/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v6, "App Rewards Hub Rewards Summary Page Viewed"

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v2, Lj71/t;->a:Lmd/a;

    invoke-interface {v2, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v3, Lj71/v0;->l1:Lcg3/l;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoEarnings;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoEarnings;

    const/16 v4, 0x8

    iput v4, v0, Lj71/o0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    :goto_1
    return-object v1

    :cond_c
    instance-of v1, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTabByIndex;

    if-eqz v1, :cond_e

    iget-object v1, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-object v3, v4

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTabByIndex;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTabByIndex;->getIndex()I

    move-result v3

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1df

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_e
    instance-of v1, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$StopPageLoading;

    if-eqz v1, :cond_11

    iget-object v1, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x17f

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_10
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
