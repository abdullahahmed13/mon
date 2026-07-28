.class public final Lrq/g;
.super Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/model/CacheHolder;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrq/g;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrq/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq/f;

    iget v1, v0, Lrq/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq/f;

    invoke-direct {v0, p0, p2}, Lrq/f;-><init>(Lrq/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lrq/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrq/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrq/f;->u:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrq/f;->u:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    iput v3, v0, Lrq/f;->x:I

    iget-object p2, p0, Lrq/g;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCreditCardBalanceTransactions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_5

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/response/CreditCardBalanceTransactionsResponse;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    invoke-virtual {p2}, Lco/mona/android/core/data/response/CreditCardBalanceTransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;->isAppendToList()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-direct {v0, p2, p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;-><init>(Ljava/util/List;Z)V

    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_6

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic getContent(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    invoke-virtual {p0, p1, p2}, Lrq/g;->a(Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance p2, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, v0, v1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
