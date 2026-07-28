.class public final Lye1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle1/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

.field public final c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

.field public final d:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lle1/j;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lle1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lye1/i;->b:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

    iput-object p3, p0, Lye1/i;->c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    iput-object p4, p0, Lye1/i;->d:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    iput-object p5, p0, Lye1/i;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lye1/i;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lye1/i;->g:Lle1/j;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lye1/i;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lye1/i;->i:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lye1/i;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lye1/i;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lye1/i;->l:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lye1/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lye1/d;

    iget v1, v0, Lye1/d;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye1/d;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye1/d;

    invoke-direct {v0, p0, p2}, Lye1/d;-><init>(Lye1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lye1/d;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye1/d;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lye1/d;->A:I

    iget-object v2, v0, Lye1/d;->z:Ljava/util/Iterator;

    iget-object v4, v0, Lye1/d;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lye1/d;->x:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    iget-object v6, v0, Lye1/d;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lye1/d;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v8, v0, Lye1/d;->u:Lye1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lye1/i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iput-object v4, v0, Lye1/d;->u:Lye1/i;

    iput-object p1, v0, Lye1/d;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lye1/d;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lye1/d;->x:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lye1/d;->y:Ljava/util/List;

    iput-object v2, v0, Lye1/d;->z:Ljava/util/Iterator;

    iput v9, v0, Lye1/d;->A:I

    iput v3, v0, Lye1/d;->D:I

    invoke-virtual {v4, v6, v5, p1, v0}, Lye1/i;->c(Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, p1

    move-object v8, v4

    move-object v4, v6

    move p1, v9

    move-object v6, p2

    :goto_4
    move-object p2, v7

    move v7, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, v4

    move-object v4, v8

    goto :goto_3

    :cond_8
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_a
    iget-object v2, v4, Lye1/i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    goto :goto_2

    :cond_b
    iget-object p1, v2, Lye1/i;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lye1/i;->j:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lye1/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lye1/f;

    iget v1, v0, Lye1/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye1/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye1/f;

    invoke-direct {v0, p0, p2}, Lye1/f;-><init>(Lye1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lye1/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye1/f;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lye1/f;->v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    iget-object v0, v0, Lye1/f;->u:Lye1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lye1/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lye1/i;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v2, v4, p2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lye1/i;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iput-object p0, v0, Lye1/f;->u:Lye1/i;

    iput-object p1, v0, Lye1/f;->v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    iput v3, v0, Lye1/f;->y:I

    iget-object p2, p0, Lye1/i;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lye1/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lye1/e;-><init>(Lye1/i;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    iget-object p2, v0, Lye1/i;->l:Ljava/util/LinkedHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p1, v0, Lye1/i;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lye1/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, p1, p2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lye1/g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lye1/g;

    iget v1, v0, Lye1/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye1/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye1/g;

    invoke-direct {v0, p0, p4}, Lye1/g;-><init>(Lye1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lye1/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye1/g;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lye1/g;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lye1/g;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Lye1/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p4, p4, v2

    iget-object v2, p0, Lye1/i;->g:Lle1/j;

    packed-switch p4, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p4

    const/4 v5, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSubStatus()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_4
    move-object p4, v5

    :goto_1
    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    sget-object p4, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSubStatus()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {p4, v5}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-result-object p4

    invoke-static {p2}, Lha/f;->z(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_8

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lye1/g;->u:Ljava/util/List;

    iput v3, v0, Lye1/g;->x:I

    invoke-virtual {v2, p2, v0}, Lle1/j;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p4, Ljava/util/Collection;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_1
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lye1/g;->u:Ljava/util/List;

    iput v4, v0, Lye1/g;->x:I

    invoke-virtual {v2, p2, v0}, Lle1/j;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p4, Ljava/util/Collection;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lye1/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lye1/h;

    iget v3, v2, Lye1/h;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lye1/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lye1/h;

    invoke-direct {v2, v1, v0}, Lye1/h;-><init>(Lye1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lye1/h;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lye1/h;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lye1/h;->u:Lye1/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lye1/h;->u:Lye1/i;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v4

    move-object v4, v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lye1/i;->d:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getTransactionById(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v2, Lye1/h;->u:Lye1/i;

    iput v5, v2, Lye1/h;->x:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v5, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v5, :cond_6

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionByIdResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionByIdResponse;->getData()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v4, v2, Lye1/h;->u:Lye1/i;

    iput v6, v2, Lye1/h;->x:I

    invoke-virtual {v4, v0, v2}, Lye1/i;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_2
    return-object v3

    :cond_5
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_7

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v6, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    :goto_3
    iget-object v2, v3, Lye1/i;->e:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "EquityTransactionQueryUseCaseImpl_updateSingleTransaction"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
