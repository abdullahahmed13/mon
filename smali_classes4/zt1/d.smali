.class public final Lzt1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lzt1/t;

.field public final synthetic w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;


# direct methods
.method public constructor <init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzt1/d;->v:Lzt1/t;

    iput-object p2, p0, Lzt1/d;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lzt1/d;

    iget-object v1, p0, Lzt1/d;->v:Lzt1/t;

    iget-object v2, p0, Lzt1/d;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-direct {v0, v1, v2, p1}, Lzt1/d;-><init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzt1/d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzt1/d;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lzt1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzt1/d;->u:I

    iget-object v2, p0, Lzt1/d;->v:Lzt1/t;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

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

    iget-object p1, v2, Lzt1/t;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v3, p0, Lzt1/d;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Lzt1/t;->b:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    new-instance v1, Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    iget-object v2, p0, Lzt1/d;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v2}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getTokenTransactionType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, p0, Lzt1/d;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->getPaypalTokenWithErrorHandling-gIAlu-s(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    throw v0
.end method
