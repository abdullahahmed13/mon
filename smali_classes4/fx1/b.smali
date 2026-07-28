.class public final Lfx1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;ZLco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfx1/b;->u:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iput-boolean p2, p0, Lfx1/b;->v:Z

    iput-object p3, p0, Lfx1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p4, p0, Lfx1/b;->x:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    iput-object p5, p0, Lfx1/b;->y:Ljava/lang/String;

    iput-object p6, p0, Lfx1/b;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lfx1/b;

    iget-object v5, p0, Lfx1/b;->y:Ljava/lang/String;

    iget-object v6, p0, Lfx1/b;->z:Ljava/lang/String;

    iget-object v1, p0, Lfx1/b;->u:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iget-boolean v2, p0, Lfx1/b;->v:Z

    iget-object v3, p0, Lfx1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v4, p0, Lfx1/b;->x:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lfx1/b;-><init>(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;ZLco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfx1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfx1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfx1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lfx1/b;->u:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    iget-object p1, v2, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfx1/h;

    iget-object p1, p1, Lfx1/h;->f0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v10

    new-instance v1, Landroidx/compose/foundation/text/w0;

    iget-object v6, p0, Lfx1/b;->y:Ljava/lang/String;

    iget-object v7, p0, Lfx1/b;->z:Ljava/lang/String;

    iget-boolean v3, p0, Lfx1/b;->v:Z

    iget-object v4, p0, Lfx1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v5, p0, Lfx1/b;->x:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/text/w0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v9, v10, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
