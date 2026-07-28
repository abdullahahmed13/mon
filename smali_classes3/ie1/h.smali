.class public final Lie1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lie1/i;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;


# direct methods
.method public constructor <init>(Lie1/i;Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/h;->w:Lie1/i;

    iput-object p2, p0, Lie1/h;->x:Ljava/lang/String;

    iput-object p3, p0, Lie1/h;->y:Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lie1/h;

    iget-object v1, p0, Lie1/h;->x:Ljava/lang/String;

    iget-object v2, p0, Lie1/h;->y:Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    iget-object v3, p0, Lie1/h;->w:Lie1/i;

    invoke-direct {v0, v3, v1, v2, p2}, Lie1/h;-><init>(Lie1/i;Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/h;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/h;->u:I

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

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lie1/h;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/h;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lie1/h;->w:Lie1/i;

    iget-object p1, p1, Lie1/i;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    iput-object v1, p0, Lie1/h;->v:Ljava/lang/Object;

    iput v5, p0, Lie1/h;->u:I

    iget-object v5, p0, Lie1/h;->y:Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    iget-object v6, p0, Lie1/h;->x:Ljava/lang/String;

    invoke-interface {p1, v6, v5, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;->confirmOrder(Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v5, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImplKt;->toEntity(Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;-><init>(Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;)V

    iput-object v6, p0, Lie1/h;->v:Ljava/lang/Object;

    iput v4, p0, Lie1/h;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_5
    instance-of v4, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v4, :cond_9

    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "Response Failure"

    :cond_7
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-direct {v2, v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, p0, Lie1/h;->v:Ljava/lang/Object;

    iput v3, p0, Lie1/h;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_9
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Unexpected else case"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, p0, Lie1/h;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/h;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
