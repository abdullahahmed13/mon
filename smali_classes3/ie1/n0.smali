.class public final Lie1/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lie1/o0;

.field public final synthetic x:Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;


# direct methods
.method public constructor <init>(Lie1/o0;Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/n0;->w:Lie1/o0;

    iput-object p2, p0, Lie1/n0;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lie1/n0;

    iget-object v1, p0, Lie1/n0;->w:Lie1/o0;

    iget-object v2, p0, Lie1/n0;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;

    invoke-direct {v0, v1, v2, p2}, Lie1/n0;-><init>(Lie1/o0;Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/n0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/n0;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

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

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lie1/n0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/n0;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lie1/n0;->w:Lie1/o0;

    iget-object p1, p1, Lie1/o0;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    iput-object v1, p0, Lie1/n0;->v:Ljava/lang/Object;

    iput v4, p0, Lie1/n0;->u:I

    iget-object v4, p0, Lie1/n0;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;

    invoke-interface {p1, v4, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;->getUserQuote(Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImplKt;->toEntity(Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;)Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;-><init>(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;)V

    iput-object v4, p0, Lie1/n0;->v:Ljava/lang/Object;

    iput v3, p0, Lie1/n0;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_6
    new-instance v3, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;

    new-instance v5, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "Unexpected else case"

    :cond_8
    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, p0, Lie1/n0;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/n0;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
