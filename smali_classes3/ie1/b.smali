.class public final Lie1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

.field public final synthetic x:Lie1/c;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/OrderCancellationType;Lie1/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/b;->w:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    iput-object p2, p0, Lie1/b;->x:Lie1/c;

    iput-object p3, p0, Lie1/b;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lie1/b;

    iget-object v1, p0, Lie1/b;->x:Lie1/c;

    iget-object v2, p0, Lie1/b;->y:Ljava/lang/String;

    iget-object v3, p0, Lie1/b;->w:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    invoke-direct {v0, v3, v1, v2, p2}, Lie1/b;-><init>(Lco/mona/android/features/equity/api/data/model/OrderCancellationType;Lie1/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/b;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/b;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Lie1/a;->a:[I

    iget-object v2, p0, Lie1/b;->w:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lie1/b;->y:Ljava/lang/String;

    iget-object v4, p0, Lie1/b;->x:Lie1/c;

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object p1, v4, Lie1/c;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    iput-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/b;->u:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;->cancelPreIpoOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    goto :goto_3

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, v4, Lie1/c;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    iput-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/b;->u:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;->cancelOrderGroup(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    goto :goto_3

    :cond_4
    iget-object p1, v4, Lie1/c;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    iput-object v1, p0, Lie1/b;->v:Ljava/lang/Object;

    iput v2, p0, Lie1/b;->u:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;->cancelOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    :goto_3
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImplKt;->toEntity(Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Success;-><init>(Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderEntity;)V

    iput-object v3, p0, Lie1/b;->v:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lie1/b;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_6
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_a

    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Error;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "Response Failure"

    :cond_8
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-direct {v2, v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p0, Lie1/b;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lie1/b;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_a
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$GeneralError;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "Unexpected else case"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p0, Lie1/b;->v:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lie1/b;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
