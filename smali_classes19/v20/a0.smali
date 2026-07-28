.class public final Lv20/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lv20/k0;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;


# direct methods
.method public constructor <init>(Lv20/k0;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/a0;->v:Lv20/k0;

    iput-object p2, p0, Lv20/a0;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv20/a0;

    iget-object v0, p0, Lv20/a0;->v:Lv20/k0;

    iget-object v1, p0, Lv20/a0;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    invoke-direct {p1, v0, v1, p2}, Lv20/a0;-><init>(Lv20/k0;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/a0;->u:I

    iget-object v2, p0, Lv20/a0;->v:Lv20/k0;

    const/4 v3, 0x1

    iget-object v4, v2, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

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

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v6, v2, Lv20/k0;->A0:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iput v3, p0, Lv20/a0;->u:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v5, v2, Lv20/k0;->c0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iget-object v7, p0, Lv20/a0;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;->invoke$default(Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object v0

    iput-object v0, v2, Lv20/k0;->a1:Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lv20/k0;->b1:Ljava/lang/String;

    iget-object p1, v2, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->i:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lv20/k0;->F(Ljava/lang/Throwable;Landroid/content/Intent;)V

    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
