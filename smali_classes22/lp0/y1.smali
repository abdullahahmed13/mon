.class public final Llp0/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/l2;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;


# direct methods
.method public constructor <init>(Llp0/l2;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/y1;->w:Llp0/l2;

    iput-object p2, p0, Llp0/y1;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Llp0/y1;

    iget-object v1, p0, Llp0/y1;->w:Llp0/l2;

    iget-object v2, p0, Llp0/y1;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-direct {v0, v1, v2, p2}, Llp0/y1;-><init>(Llp0/l2;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/y1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/y1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/y1;->u:I

    iget-object v2, p0, Llp0/y1;->w:Llp0/l2;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/y1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v2, Llp0/l2;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p1, p0, Llp0/y1;->v:Ljava/lang/Object;

    iput v7, p0, Llp0/y1;->u:I

    iget-object v7, p0, Llp0/y1;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-interface {v1, v7, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz v7, :cond_a

    iget-object p1, v2, Llp0/l2;->k:Len0/b;

    iput-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    iput v6, p0, Llp0/y1;->u:I

    invoke-virtual {p1, v7, p0}, Len0/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->setTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto :goto_4

    :cond_8
    iput-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    iput v5, p0, Llp0/y1;->u:I

    invoke-static {v2, p0}, Llp0/l2;->b(Llp0/l2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    move-object v2, p1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    goto :goto_4

    :cond_a
    iput-object v1, p0, Llp0/y1;->v:Ljava/lang/Object;

    iput v4, p0, Llp0/y1;->u:I

    invoke-static {v2, p0}, Llp0/l2;->b(Llp0/l2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    move-object v2, p1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Llp0/y1;->v:Ljava/lang/Object;

    iput v3, p0, Llp0/y1;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
