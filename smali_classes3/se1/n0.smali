.class public final Lse1/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse1/y0;


# direct methods
.method public constructor <init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse1/n0;->w:Lse1/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lse1/n0;

    iget-object v1, p0, Lse1/n0;->w:Lse1/y0;

    invoke-direct {v0, v1, p2}, Lse1/n0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse1/n0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse1/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse1/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lse1/n0;->u:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lse1/n0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lse1/n0;->w:Lse1/y0;

    iget-object v8, v5, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-static {v8}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    new-instance v6, Lse1/e0;

    invoke-direct {v6, v5, v9}, Lse1/e0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v6, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Lse1/f0;

    invoke-direct {v7, v5, v9}, Lse1/f0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v7, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v8, Lse1/g0;

    invoke-direct {v8, v5, v9}, Lse1/g0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v8, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-array v1, v1, [Lag3/i0;

    aput-object v6, v1, v0

    aput-object v7, v1, v2

    aput-object p1, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v2, p0, Lse1/n0;->u:I

    invoke-static {p1, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto/16 :goto_0

    :cond_6
    return-object p1

    :cond_7
    iget-object v8, v5, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    invoke-static {v10}, Lse1/z0;->b(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v6, Lse1/h0;

    invoke-direct {v6, v5, v9}, Lse1/h0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v6, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Lse1/i0;

    invoke-direct {v7, v5, v9}, Lse1/i0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v7, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v8, Lse1/j0;

    invoke-direct {v8, v5, v9}, Lse1/j0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v8, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-array v1, v1, [Lag3/i0;

    aput-object v6, v1, v0

    aput-object v7, v1, v2

    aput-object p1, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v3, p0, Lse1/n0;->u:I

    invoke-static {p1, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    return-object p1

    :cond_9
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v10, v11, :cond_b

    new-instance v6, Lse1/k0;

    invoke-direct {v6, v5, v9}, Lse1/k0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v6, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Lse1/l0;

    invoke-direct {v7, v5, v9}, Lse1/l0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v7, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v8, Lse1/m0;

    invoke-direct {v8, v5, v9}, Lse1/m0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v8, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-array v5, v1, [Lag3/i0;

    aput-object v6, v5, v0

    aput-object v7, v5, v2

    aput-object p1, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v1, p0, Lse1/n0;->u:I

    invoke-static {p1, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_0

    :cond_a
    return-object p1

    :cond_b
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v10, :cond_d

    new-instance v6, Lse1/c0;

    invoke-direct {v6, v5, v9}, Lse1/c0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v6, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v8, Lse1/d0;

    invoke-direct {v8, v5, v9}, Lse1/d0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v9, v8, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-array v1, v3, [Lag3/i0;

    aput-object v6, v1, v0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v7, p0, Lse1/n0;->u:I

    invoke-static {p1, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_0

    :cond_c
    return-object p1

    :cond_d
    iput v6, p0, Lse1/n0;->u:I

    invoke-static {v5, p0}, Lse1/y0;->E(Lse1/y0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    :goto_0
    return-object v4

    :cond_e
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
