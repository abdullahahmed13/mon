.class public final Ltx1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/navigation/m0;

.field public u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public v:Landroidx/navigation/m0;

.field public w:Lfy1/i;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ltx1/b0;->y:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p3, p0, Ltx1/b0;->z:Ljava/lang/String;

    iput-object p1, p0, Ltx1/b0;->A:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltx1/b0;

    iget-object v0, p0, Ltx1/b0;->z:Ljava/lang/String;

    iget-object v1, p0, Ltx1/b0;->A:Landroidx/navigation/m0;

    iget-object v2, p0, Ltx1/b0;->y:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {p1, v1, v2, v0, p2}, Ltx1/b0;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltx1/b0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ltx1/b0;->w:Lfy1/i;

    iget-object v1, p0, Ltx1/b0;->v:Landroidx/navigation/m0;

    iget-object v2, p0, Ltx1/b0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object p1, p0, Ltx1/b0;->y:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v1, p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy1/i;

    iput-object p1, p0, Ltx1/b0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v3, p0, Ltx1/b0;->A:Landroidx/navigation/m0;

    iput-object v3, p0, Ltx1/b0;->v:Landroidx/navigation/m0;

    iput-object v1, p0, Ltx1/b0;->w:Lfy1/i;

    iput v2, p0, Ltx1/b0;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lfy1/f;

    iget-object v5, p0, Ltx1/b0;->z:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Lfy1/f;-><init>(Lfy1/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v1

    move-object v1, v3

    :goto_0
    iget-object p1, v0, Lfy1/i;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Ltx1/k;

    invoke-direct {v5, v1, v2}, Ltx1/k;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;)V

    invoke-static {p1, v0, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
