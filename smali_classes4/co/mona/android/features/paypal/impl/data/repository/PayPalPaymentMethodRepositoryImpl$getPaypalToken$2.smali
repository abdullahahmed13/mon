.class final Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->getPaypalToken(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.paypal.impl.data.repository.PayPalPaymentMethodRepositoryImpl$getPaypalToken$2"
    f = "PayPalPaymentMethodRepositoryImpl.kt"
    l = {
        0x57,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->$request:Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    iput-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->$request:Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;-><init>(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->$request:Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;->getTransactionType()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getTokenTransactionType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    iput v3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->label:I

    invoke-virtual {p1, p0}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->paypalTradingToken-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "paypal token is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->access$getPayPalCashierService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->$request:Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    iput v2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;->getPaypalToken(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/features/paypal/api/data/response/PaypalTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/response/PaypalTokenResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
