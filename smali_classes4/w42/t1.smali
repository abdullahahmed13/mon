.class public final Lw42/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/t1;->u:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw42/t1;

    iget-object v0, p0, Lw42/t1;->u:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    invoke-direct {p1, v0, p2}, Lw42/t1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;->R:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity$Companion;

    iget-object p1, p0, Lw42/t1;->u:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    iget-object v0, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw42/b2;

    iget-object v0, v0, Lw42/b2;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lvw0/a;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
