.class public final Lln0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln0/e;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lln0/e;->b:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p3, p0, Lln0/e;->c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    iput-object p4, p0, Lln0/e;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lln0/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lln0/c;

    iget v1, v0, Lln0/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lln0/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lln0/c;

    invoke-direct {v0, p0, p4}, Lln0/c;-><init>(Lln0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lln0/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lln0/c;->y:I

    const-string v3, "3DS flow returned no result"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lln0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object p2, v0, Lln0/c;->u:Lln0/e;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p4, p3, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    if-eqz p4, :cond_3

    check-cast p3, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    goto :goto_1

    :cond_3
    move-object p3, v5

    :goto_1
    if-nez p3, :cond_4

    new-instance p1, Ljn0/c;

    const-string p2, "Unsupported Google Pay payment data"

    invoke-direct {p1, p2}, Ljn0/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    iget-object v2, p0, Lln0/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    instance-of v6, v2, Landroid/app/Activity;

    if-eqz v6, :cond_5

    check-cast v2, Landroid/app/Activity;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_6

    new-instance p1, Ljn0/c;

    invoke-direct {p1, v3}, Ljn0/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance v6, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    invoke-virtual {p3}, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->getPaymentMethodData()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    move-result-object p3

    invoke-direct {v6, p4, p2, v5, p3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V

    iget-object p2, p0, Lln0/e;->c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    invoke-interface {p2, v2, v6}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;->toActivity(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lln0/c;->u:Lln0/e;

    iput-object p1, v0, Lln0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput v4, v0, Lln0/c;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, p0

    :goto_3
    check-cast p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_8

    new-instance p1, Ljn0/c;

    invoke-direct {p1, v3}, Ljn0/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p3, p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowSuccess;

    if-eqz p3, :cond_9

    new-instance p2, Ljn0/e;

    invoke-direct {p2, p1}, Ljn0/e;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;)V

    return-object p2

    :cond_9
    instance-of p1, p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    if-eqz p1, :cond_c

    check-cast p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    invoke-virtual {p4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;->getResponseJsonStr()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p2, Lln0/e;->d:Lcom/google/gson/Gson;

    const-class p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    nop

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_a

    move-object p1, v5

    :cond_a
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance p2, Ljn0/b;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-direct {p2, p1, v5}, Ljn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    return-object p2

    :cond_c
    instance-of p1, p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowError;

    if-eqz p1, :cond_d

    new-instance p1, Ljn0/b;

    invoke-direct {p1, v5, v5}, Ljn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    return-object p1

    :cond_d
    instance-of p1, p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    if-eqz p1, :cond_e

    new-instance p1, Ljn0/c;

    check-cast p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    invoke-virtual {p4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljn0/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lln0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lln0/d;

    iget v1, v0, Lln0/d;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lln0/d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lln0/d;

    invoke-direct {v0, p0, p3}, Lln0/d;-><init>(Lln0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lln0/d;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lln0/d;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lln0/d;->w:Ljava/lang/String;

    iget-object p1, v0, Lln0/d;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v2, v0, Lln0/d;->u:Lln0/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lln0/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getGooglePayParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance p1, Ljn0/c;

    const-string p2, "Google Pay param not available"

    invoke-direct {p1, p2}, Ljn0/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object v5, p0, Lln0/e;->b:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    invoke-interface {v5, p3, v2}, Lco/mona/android/feature/googlePay/domain/GooglePayRouter;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lln0/d;->u:Lln0/e;

    iput-object p1, v0, Lln0/d;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput-object p2, v0, Lln0/d;->w:Ljava/lang/String;

    iput v4, v0, Lln0/d;->z:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    if-nez p3, :cond_6

    sget-object p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    :cond_6
    sget-object v4, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object p1, Ljn0/a;->a:Ljn0/a;

    return-object p1

    :cond_7
    instance-of v4, p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    new-instance p1, Ljn0/b;

    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Ljn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of v4, p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v4, :cond_a

    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {p3}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object p3

    iput-object v5, v0, Lln0/d;->u:Lln0/e;

    iput-object v5, v0, Lln0/d;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput-object v5, v0, Lln0/d;->w:Ljava/lang/String;

    iput v3, v0, Lln0/d;->z:I

    invoke-virtual {v2, p1, p2, p3, v0}, Lln0/e;->a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
