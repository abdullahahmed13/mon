.class public final Lse1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse1/y0;


# direct methods
.method public constructor <init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse1/p;->w:Lse1/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lse1/p;

    iget-object v1, p0, Lse1/p;->w:Lse1/y0;

    invoke-direct {v0, v1, p2}, Lse1/p;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse1/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lse1/p;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lse1/p;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Success;

    iget-object v4, p0, Lse1/p;->w:Lse1/y0;

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v4, Lse1/y0;->s1:Lcg3/l;

    if-eqz v1, :cond_3

    iget-object p1, v4, Lse1/y0;->w1:Lag3/w1;

    invoke-interface {p1, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lse1/x0;

    invoke-direct {v1, v4, v6}, Lse1/x0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v4, Lse1/y0;->w1:Lag3/w1;

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/CancelOrderNotification$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/CancelOrderNotification$Submitted;

    iput v3, p0, Lse1/p;->u:I

    invoke-interface {v7, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_4

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Error;

    if-eqz v1, :cond_b

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    sget v0, Lse1/y0;->x1:I

    instance-of v0, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_1

    :cond_4
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v6

    :cond_7
    :goto_2
    sget-object p1, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;->fromErrorKey(Ljava/lang/String;)Lga1/a;

    move-result-object p1

    sget-object v1, Lga1/a;->ORDER_NOT_ABLE_TO_CANCEL:Lga1/a;

    if-ne p1, v1, :cond_a

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, v4, Lse1/y0;->d1:Lga1/b;

    check-cast v1, Lxa1/b;

    invoke-virtual {v1, v0}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/String;

    invoke-direct {p1, v2, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1, v0}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_8
    const v0, 0x7f150d4d

    :goto_3
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {v1, v0, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_9
    iget-object v0, v4, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CustomError;

    invoke-direct {v5, v3, p1, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CustomError;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_a
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lse1/v;

    invoke-direct {v0, v4, v6}, Lse1/v;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v0, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_b
    instance-of p1, p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityCancelOrderResult$GeneralError;

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/CancelOrderNotification$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/CancelOrderNotification$Failed;

    iput v2, p0, Lse1/p;->u:I

    invoke-interface {v7, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
