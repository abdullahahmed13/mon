.class public final Lyr/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyr/c;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lyr/c;->v:Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyr/c;

    iget-object v0, p0, Lyr/c;->u:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lyr/c;->v:Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    invoke-direct {p1, v0, v1, p2}, Lyr/c;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyr/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyr/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr/c;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/f;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation;

    sget-object v1, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Back;->INSTANCE:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Back;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lyr/c;->v:Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;->getPayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;->getMaxPayableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "repaymentData"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "maxPayableAmount"

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x0

    const v4, 0x7f0b0475

    invoke-virtual {v1, v4, v5, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_1
    iget-object v1, v2, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/o;

    iget-object v1, v1, Lyr/o;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    check-cast v3, Luf3/b;

    invoke-virtual {v3, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
