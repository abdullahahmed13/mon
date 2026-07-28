.class public final Loz/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Loz/d3;

.field public final synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V
    .locals 0

    iput-object p3, p0, Loz/l1;->v:Loz/d3;

    iput-object p1, p0, Loz/l1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Loz/l1;

    iget-object v1, p0, Loz/l1;->v:Loz/d3;

    iget-object v2, p0, Loz/l1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    invoke-direct {v0, v2, p1, v1}, Loz/l1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Loz/l1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/l1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Loz/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loz/l1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Loz/l1;->v:Loz/d3;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Loz/d3;->N1:Lkotlinx/coroutines/flow/m3;

    iput v3, p0, Loz/l1;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, v4, Loz/d3;->S1:Lkotlinx/coroutines/flow/e4;

    iput v2, p0, Loz/l1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_4
    iget-object p1, p0, Loz/l1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;->getSaveTriggeredBy()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "KEY_TRIGGERED_BY"

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->DEPOSIT:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object p1, v4, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToDepositMethodSelectionPage;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToDepositMethodSelectionPage;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
