.class public final Lwe1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwe1/e0;

.field public final synthetic w:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;


# direct methods
.method public constructor <init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwe1/u;->v:Lwe1/e0;

    iput-object p2, p0, Lwe1/u;->w:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwe1/u;

    iget-object v0, p0, Lwe1/u;->v:Lwe1/e0;

    iget-object v1, p0, Lwe1/u;->w:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {p1, v0, v1, p2}, Lwe1/u;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwe1/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwe1/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwe1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwe1/u;->u:I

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

    iget-object p1, p0, Lwe1/u;->v:Lwe1/e0;

    iget-object p1, p1, Lwe1/e0;->g0:Lle1/a;

    iput v2, p0, Lwe1/u;->u:I

    check-cast p1, Lye1/i;

    iget-object v1, p1, Lye1/i;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lye1/e;

    const/4 v3, 0x0

    iget-object v4, p0, Lwe1/u;->w:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {v2, p1, v4, v3}, Lye1/e;-><init>(Lye1/i;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
