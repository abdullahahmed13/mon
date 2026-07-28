.class public final Lv20/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lv20/r1;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

.field public final synthetic x:Lsd3/c1;


# direct methods
.method public constructor <init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lsd3/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/k1;->v:Lv20/r1;

    iput-object p2, p0, Lv20/k1;->w:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    iput-object p3, p0, Lv20/k1;->x:Lsd3/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lv20/k1;

    iget-object v0, p0, Lv20/k1;->x:Lsd3/c1;

    iget-object v1, p0, Lv20/k1;->v:Lv20/r1;

    iget-object v2, p0, Lv20/k1;->w:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    invoke-direct {p1, v1, v2, v0, p2}, Lv20/k1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/k1;->u:I

    iget-object v2, p0, Lv20/k1;->v:Lv20/r1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lv20/k1;->u:I

    iget-object p1, p0, Lv20/k1;->w:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    iget-object v1, v2, Lv20/r1;->b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    iget-object v1, p0, Lv20/k1;->x:Lsd3/c1;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;->getOrder()Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    move-result-object v0

    iput-object v0, v2, Lv20/r1;->l0:Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    invoke-virtual {v1, p1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsd3/c1;->onComplete()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lv20/j1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lv20/j1;-><init>(Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
