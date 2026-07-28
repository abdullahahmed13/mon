.class public final Lfx1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;

.field public final synthetic y:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfx1/a;->v:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iput-object p2, p0, Lfx1/a;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Lfx1/a;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;

    iput-object p4, p0, Lfx1/a;->y:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    iput-object p5, p0, Lfx1/a;->z:Ljava/lang/String;

    iput-object p6, p0, Lfx1/a;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lfx1/a;

    iget-object v5, p0, Lfx1/a;->z:Ljava/lang/String;

    iget-object v6, p0, Lfx1/a;->A:Ljava/lang/String;

    iget-object v1, p0, Lfx1/a;->v:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iget-object v2, p0, Lfx1/a;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v3, p0, Lfx1/a;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;

    iget-object v4, p0, Lfx1/a;->y:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lfx1/a;-><init>(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfx1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfx1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfx1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfx1/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfx1/a;->v:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iget-object v1, p1, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzw1/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object p1, p0, Lfx1/a;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnPlanSelected;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnPlanSelected;->getPoolId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lfx1/a;->y:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->UPGRADE:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    if-ne p1, v1, :cond_2

    move v9, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v9, p1

    :goto_0
    iput v2, p0, Lfx1/a;->u:I

    iget-object v11, p0, Lfx1/a;->A:Ljava/lang/String;

    const/16 v12, 0x18

    iget-object v5, p0, Lfx1/a;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, p0, Lfx1/a;->z:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, Ls73/f;->s(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
