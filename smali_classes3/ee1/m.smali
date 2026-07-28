.class public final Lee1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;

.field public final synthetic w:Lee1/y;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;Lee1/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lee1/m;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;

    iput-object p2, p0, Lee1/m;->w:Lee1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lee1/m;

    iget-object v0, p0, Lee1/m;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;

    iget-object v1, p0, Lee1/m;->w:Lee1/y;

    invoke-direct {p1, v0, v1, p2}, Lee1/m;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;Lee1/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lee1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lee1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lee1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lee1/m;->u:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnCancelSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnCancelSelection;

    iget-object v1, p0, Lee1/m;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v7, p0, Lee1/m;->w:Lee1/y;

    if-eqz p1, :cond_3

    invoke-virtual {v7}, Lee1/y;->g1()V

    goto :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v7, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnExitConfirm;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnExitConfirm;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lee1/m;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowFullTransferError;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowFullTransferError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v7, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnFullTransferError;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect$OnFullTransferError;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v5, p0, Lee1/m;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_5
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnSelectEquityChanged;

    if-eqz p1, :cond_6

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnSelectEquityChanged;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnSelectEquityChanged;->getEquitySelection()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-result-object p1

    iput v4, p0, Lee1/m;->u:I

    invoke-static {v7, p1, p0}, Lee1/y;->B(Lee1/y;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_6
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnConfirmSelection;

    if-eqz p1, :cond_7

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnConfirmSelection;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnConfirmSelection;->getEquityId()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Lee1/m;->u:I

    invoke-static {v7, p1, p0}, Lee1/y;->z(Lee1/y;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_7
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$DismissError;

    if-eqz p1, :cond_9

    iget-object p1, v7, Lee1/y;->p1:Lkotlinx/coroutines/flow/r3;

    iput v2, p0, Lee1/m;->u:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
