.class public final Lrc1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrc1/c;->u:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrc1/c;

    iget-object v0, p0, Lrc1/c;->u:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    invoke-direct {p1, v0, p2}, Lrc1/c;-><init>(Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->T:I

    iget-object p1, p0, Lrc1/c;->u:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->z0()Lrc1/w;

    move-result-object v0

    iget-object v0, v0, Lrc1/w;->j0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lqj2/g2;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v5}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
