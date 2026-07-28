.class final Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->createSaleQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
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
    c = "co.mona.android.feature.pix.impl.data.datasource.PixDataSource$createSaleQuotations$2"
    f = "PixDataSource.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromAmount:Ljava/math/BigDecimal;

.field final synthetic $fromCurrency:Ljava/lang/String;

.field final synthetic $paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

.field final synthetic $toAmount:Ljava/math/BigDecimal;

.field final synthetic $toCurrency:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromCurrency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromAmount:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toAmount:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromAmount:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toAmount:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromCurrency:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toCurrency:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$fromAmount:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$toAmount:Ljava/math/BigDecimal;

    iget-object v10, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->$paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    :try_start_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$getService$p(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;)Lco/mona/android/feature/pix/impl/data/service/PixService;

    move-result-object v11

    move-object v7, v4

    new-instance v4, Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    const-string v9, "pix"

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;->label:I

    invoke-interface {v11, v4, p0}, Lco/mona/android/feature/pix/impl/data/service/PixService;->createSaleQuotations(Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v10

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_5

    new-instance v2, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Success;

    sget-object v4, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->Companion:Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;

    invoke-static {v1, v4, p1, v0}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Success;-><init>(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Unknown error"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_6
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;-><init>(Ljava/lang/Throwable;Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    return-object v2

    :cond_8
    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1, v3}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;-><init>(Ljava/lang/Throwable;Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
