.class public final Lie1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lie1/e;

.field public final synthetic w:Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;


# direct methods
.method public constructor <init>(Lie1/e;Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/d;->v:Lie1/e;

    iput-object p2, p0, Lie1/d;->w:Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lie1/d;

    iget-object v0, p0, Lie1/d;->v:Lie1/e;

    iget-object v1, p0, Lie1/d;->w:Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;

    invoke-direct {p1, v0, v1, p2}, Lie1/d;-><init>(Lie1/e;Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/d;->v:Lie1/e;

    iget-object p1, p1, Lie1/e;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    iput v2, p0, Lie1/d;->u:I

    iget-object v1, p0, Lie1/d;->w:Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;->confirmBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$Success;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$Success;

    return-object p1

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Unknown error"

    :cond_5
    new-instance v1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$ResponseError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$ResponseError;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$GeneralError;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/ConfirmBasketOrderResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
