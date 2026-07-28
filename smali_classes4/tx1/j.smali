.class public final Ltx1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/navigation/m0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/features/staking/ui/StakingHomeActivity;


# direct methods
.method public constructor <init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/j;->u:Landroidx/navigation/m0;

    iput-object p3, p0, Ltx1/j;->v:Ljava/lang/String;

    iput-object p2, p0, Ltx1/j;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltx1/j;

    iget-object v0, p0, Ltx1/j;->v:Ljava/lang/String;

    iget-object v1, p0, Ltx1/j;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Ltx1/j;->u:Landroidx/navigation/m0;

    invoke-direct {p1, v2, v1, v0, p2}, Ltx1/j;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ltr/b;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Ltr/b;-><init>(I)V

    iget-object v0, p0, Ltx1/j;->u:Landroidx/navigation/m0;

    iget-object v1, p0, Ltx1/j;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object p1, p0, Ltx1/j;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {p1}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object v0

    iget-object v0, v0, Lox1/j1;->h0:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltx1/h;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Ltx1/h;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
