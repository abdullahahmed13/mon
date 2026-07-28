.class final Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->createPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
        "+",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "+",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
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
    c = "co.mona.android.features.paypal.impl.data.repository.PayPalPurchaseRepositoryImpl$createPurchase$2"
    f = "PayPalPurchaseRepositoryImpl.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activatePrime:Z

.field final synthetic $beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

.field final synthetic $passCode:Ljava/lang/String;

.field final synthetic $payPalId:Ljava/lang/String;

.field final synthetic $quotationId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$quotationId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$passCode:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$payPalId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iput-boolean p6, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$activatePrime:Z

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

    new-instance v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$quotationId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$passCode:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$payPalId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iget-boolean v6, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$activatePrime:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->access$getTradingProductService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    move-result-object p1

    new-instance v3, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;

    iget-object v4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$quotationId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$passCode:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$payPalId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v9, v6

    iget-boolean v10, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->$activatePrime:Z

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;->label:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/paypal/impl/data/service/TradingProductService;->createPurchase(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
