.class public final Lyf2/c3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/c3;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;

    iput-object p2, p0, Lyf2/c3;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyf2/c3;

    iget-object v0, p0, Lyf2/c3;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;

    iget-object v1, p0, Lyf2/c3;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p1, v0, v1, p2}, Lyf2/c3;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyf2/c3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyf2/c3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyf2/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf2/c3;->u:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;

    iget-object v0, p1, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf2/p3;

    iget-object v0, v0, Lyf2/p3;->e0:Lkotlinx/coroutines/flow/i;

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

    iget-object v4, p0, Lyf2/c3;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Llx/j;-><init>(Landroidx/compose/ui/platform/ComposeView;I)V

    invoke-static {v0, v1, v2, p1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
