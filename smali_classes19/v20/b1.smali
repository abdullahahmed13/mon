.class public final Lv20/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lv20/r1;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;


# direct methods
.method public constructor <init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/b1;->v:Lv20/r1;

    iput-object p2, p0, Lv20/b1;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv20/b1;

    iget-object v0, p0, Lv20/b1;->v:Lv20/r1;

    iget-object v1, p0, Lv20/b1;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    invoke-direct {p1, v0, v1, p2}, Lv20/b1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/b1;->u:I

    iget-object v2, p0, Lv20/b1;->v:Lv20/r1;

    const/4 v3, 0x1

    iget-object v4, v2, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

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

    iget-object p1, v2, Lv20/r1;->m0:Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    iput v3, p0, Lv20/b1;->u:I

    iget-object v1, p0, Lv20/b1;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    iget-object v3, v2, Lv20/r1;->c0:Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;

    invoke-virtual {v3, p1, v1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult;

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;->getTopUpStatus()Lco/mona/android/feature/googlePay/domain/model/TopUpStatus;

    move-result-object v0

    iput-object v0, v2, Lv20/r1;->A0:Lco/mona/android/feature/googlePay/domain/model/TopUpStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;->getTopUpStatus()Lco/mona/android/feature/googlePay/domain/model/TopUpStatus;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/response/TopUpStatusResponse;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/googlePay/data/response/TopUpStatusResponse;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/TopUpStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lv20/r1;->a1:Ljava/lang/String;

    iget-object p1, v2, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/s0;->h:Lv20/s0;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lv20/r1;->D(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
