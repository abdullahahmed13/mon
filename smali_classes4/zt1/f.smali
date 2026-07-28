.class public final Lzt1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lzt1/t;

.field public final synthetic w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

.field public final synthetic x:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;


# direct methods
.method public constructor <init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzt1/f;->v:Lzt1/t;

    iput-object p2, p0, Lzt1/f;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iput-object p3, p0, Lzt1/f;->x:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lzt1/f;

    iget-object v1, p0, Lzt1/f;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iget-object v2, p0, Lzt1/f;->x:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    iget-object v3, p0, Lzt1/f;->v:Lzt1/t;

    invoke-direct {v0, v3, v1, v2, p1}, Lzt1/f;-><init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzt1/f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzt1/f;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lzt1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzt1/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lzt1/f;->u:I

    iget-object p1, p0, Lzt1/f;->w:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iget-object v1, p0, Lzt1/f;->x:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    iget-object v2, p0, Lzt1/f;->v:Lzt1/t;

    invoke-static {v2, p1, v1, p0}, Lzt1/t;->b(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
