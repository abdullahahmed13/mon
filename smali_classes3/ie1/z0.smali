.class public final Lie1/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lie1/a1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;


# direct methods
.method public constructor <init>(Lie1/a1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/z0;->w:Lie1/a1;

    iput-object p2, p0, Lie1/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lie1/z0;

    iget-object v1, p0, Lie1/z0;->w:Lie1/a1;

    iget-object v2, p0, Lie1/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-direct {v0, v1, v2, p2}, Lie1/z0;-><init>(Lie1/a1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/z0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/z0;->u:I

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

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lie1/z0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/z0;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lie1/z0;->w:Lie1/a1;

    iget-object v6, p0, Lie1/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    :try_start_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p1, Lie1/a1;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, p0, Lie1/z0;->v:Ljava/lang/Object;

    iput v5, p0, Lie1/z0;->u:I

    invoke-interface {p1, v6, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v6

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-ne v2, v5, :cond_5

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    iput-object v7, p0, Lie1/z0;->v:Ljava/lang/Object;

    iput v4, p0, Lie1/z0;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_5
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Response Failure"

    :cond_6
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, p0, Lie1/z0;->v:Ljava/lang/Object;

    iput v3, p0, Lie1/z0;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_7
    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    invoke-direct {p1, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, p0, Lie1/z0;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/z0;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
