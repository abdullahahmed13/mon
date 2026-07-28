.class public final Lv20/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lv20/r1;

.field public v:I

.field public final synthetic w:Lv20/r1;

.field public final synthetic x:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;


# direct methods
.method public constructor <init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/a1;->w:Lv20/r1;

    iput-object p2, p0, Lv20/a1;->x:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv20/a1;

    iget-object v0, p0, Lv20/a1;->w:Lv20/r1;

    iget-object v1, p0, Lv20/a1;->x:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    invoke-direct {p1, v0, v1, p2}, Lv20/a1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/a1;->v:I

    iget-object v2, p0, Lv20/a1;->w:Lv20/r1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v2, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v2, p0, Lv20/a1;->u:Lv20/r1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput v4, p0, Lv20/a1;->v:I

    iget-object p1, p0, Lv20/a1;->x:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    iget-object v1, v2, Lv20/r1;->b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;

    instance-of v1, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;->getOrder()Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    move-result-object p1

    iput-object p1, v2, Lv20/r1;->l0:Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    iget-object p1, v2, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/s0;->d:Lv20/s0;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    if-eqz v1, :cond_8

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v2, p1}, Lv20/r1;->D(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    iput-object v2, p0, Lv20/a1;->u:Lv20/r1;

    iput v3, p0, Lv20/a1;->v:I

    iget-object p1, v2, Lv20/r1;->g0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/ErrorHandler;->pendingErrorHandling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    iget-object p1, v2, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/s0;->a:Lv20/s0;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
