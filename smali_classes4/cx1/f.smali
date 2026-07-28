.class public final Lcx1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;

.field public final synthetic w:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;Lco/mona/android/features/staking/search/ui/StakingSearchActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcx1/f;->v:Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;

    iput-object p2, p0, Lcx1/f;->w:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcx1/f;

    iget-object v0, p0, Lcx1/f;->v:Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;

    iget-object v1, p0, Lcx1/f;->w:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    invoke-direct {p1, v0, v1, p2}, Lcx1/f;-><init>(Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;Lco/mona/android/features/staking/search/ui/StakingSearchActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcx1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcx1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcx1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcx1/f;->u:I

    iget-object v4, v0, Lcx1/f;->w:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    const/4 v3, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lcx1/f;->v:Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v6

    check-cast v2, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;

    invoke-virtual {v2}, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getHasMultipleTerms()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->CRO_TIER_STAKING:Loe/r4;

    iput v5, v0, Lcx1/f;->u:I

    invoke-interface {v2, v7, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v7, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->b1:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;

    sget-object v8, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_SEARCH:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v6, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;

    invoke-virtual {v6}, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    iget-object v1, v4, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcx1/z;

    iget-object v1, v1, Lcx1/z;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x78

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;->newInstance$default(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "StakingSelectPlanDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, v4, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw1/a;

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_SEARCH:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v6, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;

    invoke-virtual {v6}, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->T:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput v3, v0, Lcx1/f;->u:I

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v12}, Ls73/f;->s(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
