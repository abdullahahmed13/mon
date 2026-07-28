.class public final Ltx1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;

.field public final synthetic w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic x:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/l;->v:Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;

    iput-object p2, p0, Ltx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p3, p0, Ltx1/l;->x:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltx1/l;

    iget-object v0, p0, Ltx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v1, p0, Ltx1/l;->x:Landroidx/navigation/m0;

    iget-object v2, p0, Ltx1/l;->v:Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;

    invoke-direct {p1, v2, v0, v1, p2}, Ltx1/l;-><init>(Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltx1/l;->u:I

    iget-object v3, v0, Ltx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    const/4 v4, 0x1

    iget-object v5, v0, Ltx1/l;->v:Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v5

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getHasMultipleTerms()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->c0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->CRO_TIER_STAKING:Loe/r4;

    iput v4, v0, Ltx1/l;->u:I

    invoke-interface {v2, v6, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v6, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->b1:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;

    sget-object v7, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DISCOVER_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getAccountId()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->STAKE:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x68

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;->newInstance$default(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "StakingSelectPlanDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lzw1/f;->Staking:Lzw1/f;

    invoke-virtual {v1}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ltx1/l;->x:Landroidx/navigation/m0;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v1, v3, v4}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
