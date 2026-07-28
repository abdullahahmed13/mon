.class public final Lyf2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/u0;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    iput-object p2, p0, Lyf2/u0;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyf2/u0;

    iget-object v0, p0, Lyf2/u0;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    iget-object v1, p0, Lyf2/u0;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p1, v0, v1, p2}, Lyf2/u0;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyf2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyf2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyf2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf2/u0;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    iget-object v0, p1, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf2/n1;

    invoke-virtual {v1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ly52/b;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v4}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lvn2/f1;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lqj2/h3;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    const-string v2, "search_result"

    invoke-static {p1, v2, v1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf2/n1;

    iget-object v0, v0, Lyf2/n1;->f0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, Llx/j;

    iget-object v4, p0, Lyf2/u0;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Llx/j;-><init>(Landroidx/compose/ui/platform/ComposeView;I)V

    invoke-static {v0, v1, v2, p1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
