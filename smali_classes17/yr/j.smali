.class public final Lyr/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lyr/o;


# direct methods
.method public constructor <init>(Lyr/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyr/j;->v:Lyr/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyr/j;

    iget-object v1, p0, Lyr/j;->v:Lyr/o;

    invoke-direct {v0, v1, p2}, Lyr/j;-><init>(Lyr/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyr/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyr/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyr/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr/j;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;

    sget-object v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$NavBack;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$NavBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lyr/j;->v:Lyr/o;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lyr/o;->b0:Lur/f;

    invoke-virtual {p1}, Lur/f;->b()V

    :cond_0
    iget-object p1, v1, Lyr/o;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lyr/o;->b0:Lur/f;

    invoke-virtual {v0}, Lur/f;->b()V

    :cond_2
    iget-object v0, v1, Lyr/o;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->getPayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->getMaxPayableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Repayment;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    :cond_3
    iget-object p1, v1, Lyr/o;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    invoke-interface {v3, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
