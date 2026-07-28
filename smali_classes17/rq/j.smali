.class public final Lrq/j;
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

    iput-object p1, p0, Lrq/j;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lrq/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq/i;

    iget v1, v0, Lrq/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq/i;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrq/i;

    invoke-direct {v0, p0, p2}, Lrq/i;-><init>(Lrq/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lrq/i;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lrq/i;->x:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lrq/i;->u:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;->getLastId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v8

    :goto_2
    iput-object p1, v5, Lrq/i;->u:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    iput v2, v5, Lrq/i;->x:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v1, p0, Lrq/j;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository$DefaultImpls;->getCardBalanceTransactions$default(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_7

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    invoke-virtual {p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->getDataResponse()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->getDataResponse()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->getHasMore()Z

    move-result v3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object v4, v8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;->isAppendToList()Z

    move-result p1

    :goto_4
    move v5, p1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/List;ZLjava/lang/String;Z)V

    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_8

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic getContent(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    invoke-virtual {p0, p1, p2}, Lrq/j;->a(Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/List;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
