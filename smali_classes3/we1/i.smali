.class public final Lwe1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

.field public final synthetic x:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwe1/i;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lwe1/i;->w:[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    iput-object p3, p0, Lwe1/i;->x:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lwe1/i;

    iget-object v0, p0, Lwe1/i;->w:[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    iget-object v1, p0, Lwe1/i;->x:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iget-object v2, p0, Lwe1/i;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p1, v2, v0, v1, p2}, Lwe1/i;-><init>(Landroidx/compose/foundation/pager/PagerState;[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwe1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwe1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwe1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwe1/i;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, La22/z;

    iget-object v1, p0, Lwe1/i;->v:Landroidx/compose/foundation/pager/PagerState;

    const/16 v3, 0xd

    invoke-direct {p1, v1, v3}, La22/z;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lvo0/d;

    iget-object v3, p0, Lwe1/i;->x:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iget-object v4, p0, Lwe1/i;->w:[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 v5, 0x5

    invoke-direct {v1, v4, v3, v5}, Lvo0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lwe1/i;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
