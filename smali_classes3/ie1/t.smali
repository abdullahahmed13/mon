.class public final Lie1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lie1/u;

.field public final synthetic x:Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;


# direct methods
.method public constructor <init>(Lie1/u;Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/t;->w:Lie1/u;

    iput-object p2, p0, Lie1/t;->x:Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lie1/t;

    iget-object v1, p0, Lie1/t;->w:Lie1/u;

    iget-object v2, p0, Lie1/t;->x:Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;

    invoke-direct {v0, v1, v2, p2}, Lie1/t;-><init>(Lie1/u;Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/t;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/t;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lie1/t;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/t;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lie1/t;->w:Lie1/u;

    iget-object p1, p1, Lie1/u;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    iput-object v1, p0, Lie1/t;->v:Ljava/lang/Object;

    iput v5, p0, Lie1/t;->u:I

    iget-object v5, p0, Lie1/t;->x:Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;

    invoke-interface {p1, v5, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;->fetchBasketQuoteList-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_b

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/FetchBasketQuoteListResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/response/FetchBasketQuoteListResponse;->getQuotes()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImplKt;->toEntity(Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;)Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$Success;

    invoke-direct {p1, v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$Success;-><init>(Ljava/util/List;)V

    iput-object v6, p0, Lie1/t;->v:Ljava/lang/Object;

    iput v4, p0, Lie1/t;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "Unknown error"

    :cond_8
    new-instance v4, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$ResponseError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-direct {v4, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$ResponseError;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, p0, Lie1/t;->v:Ljava/lang/Object;

    iput v3, p0, Lie1/t;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;

    invoke-direct {p1, v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, p0, Lie1/t;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/t;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
