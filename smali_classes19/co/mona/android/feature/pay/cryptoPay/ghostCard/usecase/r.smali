.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p;


# instance fields
.field public final a:Led0/f0;


# direct methods
.method public constructor <init>(Led0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;->a:Led0/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;->a:Led0/f0;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "to_amount"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "from_currency"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    new-instance p2, Led0/y;

    invoke-direct {p2, p3, p1, v4}, Led0/y;-><init>(Led0/f0;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p3, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_7

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r0;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r0;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    return-object p1

    :cond_5
    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exceed_daily_purchase_amount_limit"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p0;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/p0;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object p1

    :cond_6
    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;

    new-instance p2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v0, 0x2

    invoke-direct {p2, p3, v4, v0, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
