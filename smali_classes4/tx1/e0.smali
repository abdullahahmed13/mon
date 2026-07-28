.class public final Ltx1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic v:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic w:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/e0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/e0;->v:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Ltx1/e0;->w:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltx1/e0;

    iget-object v0, p0, Ltx1/e0;->v:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v1, p0, Ltx1/e0;->w:Landroidx/navigation/m0;

    iget-object v2, p0, Ltx1/e0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Ltx1/e0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object p1, p0, Ltx1/e0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v0, p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw1/f;

    iget-object v0, v0, Ldw1/f;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltx1/g;

    iget-object v5, p0, Ltx1/e0;->v:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v6, p0, Ltx1/e0;->w:Landroidx/navigation/m0;

    invoke-direct {v4, p1, v5, v6}, Ltx1/g;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
