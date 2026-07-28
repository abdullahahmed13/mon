.class public final Lbz0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic v:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbz0/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbz0/o;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lbz0/o;->v:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbz0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbz0/o;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Lbz0/o;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSideEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaSide;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    sget-object v4, Lbz0/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_a

    return-object v2

    :cond_a
    new-instance v0, Lbz0/m;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSideEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaSide;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    move p1, v3

    goto :goto_6

    :cond_c
    sget-object p1, Lbz0/n;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    :goto_6
    if-eq p1, v3, :cond_e

    if-eq p1, v5, :cond_e

    if-ne p1, v4, :cond_d

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    goto :goto_7

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :goto_7
    invoke-direct {v0, p1, v1}, Lbz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;)V

    return-object v0
.end method
