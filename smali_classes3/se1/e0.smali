.class public final Lse1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lse1/y0;


# direct methods
.method public constructor <init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse1/e0;->v:Lse1/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lse1/e0;

    iget-object v0, p0, Lse1/e0;->v:Lse1/y0;

    invoke-direct {p1, v0, p2}, Lse1/e0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lse1/e0;->u:I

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

    iput v2, p0, Lse1/e0;->u:I

    iget-object p1, p0, Lse1/e0;->v:Lse1/y0;

    iget-object v1, p1, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceType()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lse1/y0;->m0:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    invoke-interface {v3, v2, v1}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getBasketOrderDetails(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lse1/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lse1/a0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lse1/b0;

    invoke-direct {v1, p1, v3}, Lse1/b0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v4, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
