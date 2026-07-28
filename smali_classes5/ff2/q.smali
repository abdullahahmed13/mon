.class public final Lff2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lkotlin/Pair;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lff2/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lff2/q;->u:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    iput-object p2, v0, Lff2/q;->v:Ljava/lang/String;

    iput-object p3, v0, Lff2/q;->w:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lff2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lff2/q;->u:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    iget-object p1, p0, Lff2/q;->v:Ljava/lang/String;

    iget-object v0, p0, Lff2/q;->w:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;->isLoading()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState$CurrencyViewState;

    if-nez p1, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    invoke-direct {v6, v5, v7}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState$CurrencyViewState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    move v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;ZZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    move-result-object p1

    return-object p1
.end method
