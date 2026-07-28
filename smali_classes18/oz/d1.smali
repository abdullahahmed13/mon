.class public final Loz/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Loz/d3;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/d1;->v:Loz/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Loz/d1;

    iget-object v0, p0, Loz/d1;->v:Loz/d3;

    invoke-direct {p1, v0, p2}, Loz/d1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loz/d1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/d1;->v:Loz/d3;

    iget-object v1, p1, Loz/d3;->U1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;

    instance-of v3, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;

    if-eqz v3, :cond_4

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;->getData()Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    move-result-object v1

    iget-object v3, p1, Loz/d3;->p1:Lco/mona/android/features/equity/api/usecase/e0;

    check-cast v3, Lob1/i2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;->getRepayFlow()Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;

    if-eqz v1, :cond_3

    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToRepayOutstandingBalanceFlow;

    invoke-direct {v5, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToRepayOutstandingBalanceFlow;-><init>(Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Loz/d1;->u:I

    iget-object p1, p1, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
