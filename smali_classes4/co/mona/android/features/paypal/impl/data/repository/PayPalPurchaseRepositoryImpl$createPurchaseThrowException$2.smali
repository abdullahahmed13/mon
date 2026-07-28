.class final Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->createPurchaseThrowException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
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
    c = "co.mona.android.features.paypal.impl.data.repository.PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2"
    f = "PayPalPurchaseRepositoryImpl.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

.field final synthetic $passCode:Ljava/lang/String;

.field final synthetic $payPalId:Ljava/lang/String;

.field final synthetic $quotationId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$quotationId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$passCode:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$payPalId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$quotationId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$passCode:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$payPalId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "createPurchase onFailure: "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    iget-object v7, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$quotationId:Ljava/lang/String;

    iget-object v8, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$passCode:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$payPalId:Ljava/lang/String;

    iget-object v6, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->$beTrackingData:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    :try_start_1
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v3}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->access$getTradingProductService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    move-result-object v3

    move-object v9, v6

    new-instance v6, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    move-object v11, v5

    :goto_0
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    goto :goto_1

    :cond_3
    move-object v12, v5

    :goto_1
    const/16 v14, 0x44

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->label:I

    invoke-interface {v3, v6, v1}, Lco/mona/android/features/paypal/impl/data/service/TradingProductService;->createPurchase(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_5

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_4

    :cond_5
    instance-of v2, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    iget-object v2, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v19, 0xef0

    const/16 v20, 0x0

    const-string v7, "PaypalRepository"

    const-string v9, "createPurchase onFailure"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v5, v0

    :cond_8
    return-object v5
.end method
