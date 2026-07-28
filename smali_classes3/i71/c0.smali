.class public final Li71/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;

.field public final synthetic w:Li71/d0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;Li71/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li71/c0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;

    iput-object p2, p0, Li71/c0;->w:Li71/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li71/c0;

    iget-object v0, p0, Li71/c0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;

    iget-object v1, p0, Li71/c0;->w:Li71/d0;

    invoke-direct {p1, v0, v1, p2}, Li71/c0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;Li71/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li71/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li71/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li71/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Li71/c0;->u:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnLoad;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnLoad;

    iget-object v2, p0, Li71/c0;->v:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Li71/c0;->w:Li71/d0;

    if-eqz p1, :cond_1

    iput v0, p0, Li71/c0;->u:I

    iget-object p1, v3, Li71/d0;->m0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Li71/y;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Li71/y;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, p1, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Li71/z;

    invoke-direct {p1, v3, v4}, Li71/z;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v5, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, v3, Li71/d0;->k0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getEarningsBreakdownTypeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Li71/w;

    invoke-direct {v2, v3, v4}, Li71/w;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, p1, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Li71/x;

    invoke-direct {p1, v3, v4}, Li71/x;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v5, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3, p0}, Li71/d0;->m1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_e

    goto/16 :goto_7

    :cond_1
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnBackPressed;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    iput v4, p0, Li71/c0;->u:I

    iget-object p1, v3, Li71/d0;->d1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;

    invoke-interface {p1, v0, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_e

    goto/16 :goto_7

    :cond_3
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    iput p1, p0, Li71/c0;->u:I

    iget-object p1, v3, Li71/d0;->d1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;

    invoke-interface {p1, v0, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_e

    goto/16 :goto_7

    :cond_5
    instance-of p1, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMaskClicked;

    if-eqz p1, :cond_7

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMaskClicked;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMaskClicked;->isMasked()Z

    move-result p1

    const/4 v2, 0x4

    iput v2, p0, Li71/c0;->u:I

    xor-int/2addr p1, v0

    iget-object v0, v3, Li71/d0;->A0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    invoke-interface {v0, p1, p0}, Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_e

    goto/16 :goto_7

    :cond_7
    instance-of p1, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnListBreakdownTypeClicked;

    if-eqz p1, :cond_a

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnListBreakdownTypeClicked;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnListBreakdownTypeClicked;->getBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object p1

    sget v1, Li71/d0;->l1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li71/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_9

    if-ne p1, v4, :cond_8

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->CURRENCY:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->PERCENTAGE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    :goto_4
    iget-object v0, v3, Li71/d0;->k0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->setEarningsBreakdownType(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;)V

    goto :goto_8

    :cond_a
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnShareClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnShareClicked;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMissionsClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMissionsClicked;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x5

    iput p1, p0, Li71/c0;->u:I

    iget-object p1, v3, Li71/d0;->d1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToMissions;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToMissions;

    invoke-interface {p1, v0, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_e

    goto :goto_7

    :cond_c
    instance-of p1, v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnItemClicked;

    if-eqz p1, :cond_f

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnItemClicked;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnItemClicked;->getRewardsDetail()Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    move-result-object p1

    const/4 v0, 0x6

    iput v0, p0, Li71/c0;->u:I

    iget-object v0, v3, Li71/d0;->a1:Ll61/b;

    check-cast v0, Lj71/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, "App Rewards Hub Rewards Summary Reward Type Clicked"

    invoke-direct {v4, v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lj71/t;->a:Lmd/a;

    invoke-interface {v0, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v3, Li71/d0;->d1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToRewardDetail;

    invoke-direct {v2, p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToRewardDetail;-><init>(Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;)V

    invoke-interface {v0, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    sget p1, Li71/d0;->l1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
