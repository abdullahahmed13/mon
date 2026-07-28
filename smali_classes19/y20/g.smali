.class public final Ly20/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ly20/h;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;


# direct methods
.method public constructor <init>(Ly20/h;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly20/g;->v:Ly20/h;

    iput-object p2, p0, Ly20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly20/g;

    iget-object v0, p0, Ly20/g;->v:Ly20/h;

    iget-object v1, p0, Ly20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-direct {p1, v0, v1, p2}, Ly20/g;-><init>(Ly20/h;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly20/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly20/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly20/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly20/g;->u:I

    iget-object v2, p0, Ly20/g;->v:Ly20/h;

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

    iput v3, p0, Ly20/g;->u:I

    iget-object p1, p0, Ly20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    iget-object v1, v2, Ly20/h;->b0:Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Success;

    if-eqz v0, :cond_3

    iget-object v0, v2, Ly20/h;->h0:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Success;->getPurchasesFee()Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFee;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFee;->getGooglePayPercentage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;

    if-eqz v0, :cond_4

    iget-object v0, v2, Ly20/h;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
