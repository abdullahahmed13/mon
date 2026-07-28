.class public final Lyn2/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/AppConfig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyn2/c1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/c1;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lyn2/c1;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/c1;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Lyn2/c1;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardTransactionHistory()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->getFxTransactionEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getPursesTransactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionBreakdown()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getFunds()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
