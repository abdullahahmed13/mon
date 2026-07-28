.class public final Lhn0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final e:Lco/mona/android/core/data/model/AppChecker;

.field public final f:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final g:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lk51/j;

.field public final j:Lqm0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn0/e;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lhn0/e;->b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p3, p0, Lhn0/e;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lhn0/e;->d:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p5, p0, Lhn0/e;->e:Lco/mona/android/core/data/model/AppChecker;

    iput-object p6, p0, Lhn0/e;->f:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p7, p0, Lhn0/e;->g:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p8, p0, Lhn0/e;->h:Lkotlinx/coroutines/flow/m3;

    iput-object p9, p0, Lhn0/e;->i:Lk51/j;

    iput-object p10, p0, Lhn0/e;->j:Lqm0/b;

    return-void
.end method

.method public static e(Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;
    .locals 13

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getPurchaseUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v3, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getSupportedNetworks()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getAmount()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getFee()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getTotalAmount()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getGateway()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lhn0/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhn0/a;

    iget v1, v0, Lhn0/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhn0/a;->y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhn0/a;

    invoke-direct {v0, p0, p4}, Lhn0/a;-><init>(Lhn0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lhn0/a;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lhn0/a;->y:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v5, Lhn0/a;->v:Ljava/lang/Boolean;

    iget-object p1, v5, Lhn0/a;->u:Lhn0/e;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v3

    iput-object p0, v5, Lhn0/a;->u:Lhn0/e;

    iput-object p3, v5, Lhn0/a;->v:Ljava/lang/Boolean;

    iput v2, v5, Lhn0/a;->y:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v1, p0, Lhn0/e;->g:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;->invoke$default(Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p4, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;

    instance-of p2, p4, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    if-eqz p2, :cond_a

    check-cast p4, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-virtual {p4}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object p2

    instance-of p4, p2, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    const/4 v1, 0x0

    if-eqz p4, :cond_5

    check-cast p2, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v1

    :goto_4
    if-nez p2, :cond_7

    const-string p2, ""

    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_8

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Invalid purchase status url"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    iput-object v1, v5, Lhn0/a;->u:Lhn0/e;

    iput-object v1, v5, Lhn0/a;->v:Ljava/lang/Boolean;

    iput v8, v5, Lhn0/a;->y:I

    invoke-virtual {p1, p3, p2, v5}, Lhn0/e;->d(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    const-string p2, "Google Pay purchase failed"

    invoke-direct {p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final b(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhn0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhn0/b;

    iget v1, v0, Lhn0/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhn0/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhn0/b;

    invoke-direct {v0, p0, p3}, Lhn0/b;-><init>(Lhn0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lhn0/b;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhn0/b;->z:I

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
    iget-object p2, v0, Lhn0/b;->w:Ljava/lang/Boolean;

    iget-object p1, v0, Lhn0/b;->v:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object v2, v0, Lhn0/b;->u:Lhn0/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lhn0/e;->e:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v2

    iget-object v5, p0, Lhn0/e;->f:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    invoke-interface {v5, p3, v2}, Lco/mona/android/feature/googlePay/domain/GooglePayRouter;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lhn0/b;->u:Lhn0/e;

    iput-object p1, v0, Lhn0/b;->v:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iput-object p2, v0, Lhn0/b;->w:Ljava/lang/Boolean;

    iput v4, v0, Lhn0/b;->z:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    if-nez p3, :cond_5

    sget-object p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    :cond_5
    sget-object v4, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object p1

    :cond_6
    instance-of v4, p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v4, :cond_7

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :cond_7
    instance-of v4, p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v4, :cond_9

    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    const/4 v4, 0x0

    iput-object v4, v0, Lhn0/b;->u:Lhn0/e;

    iput-object v4, v0, Lhn0/b;->v:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iput-object v4, v0, Lhn0/b;->w:Ljava/lang/Boolean;

    iput v3, v0, Lhn0/b;->z:I

    invoke-virtual {v2, p1, p3, p2, v0}, Lhn0/e;->a(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lhn0/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhn0/c;

    iget v3, v2, Lhn0/c;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhn0/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhn0/c;

    invoke-direct {v2, v1, v0}, Lhn0/c;-><init>(Lhn0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lhn0/c;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhn0/c;->z:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lhn0/c;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :cond_3
    iget-object v4, v2, Lhn0/c;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    iget-object v7, v2, Lhn0/c;->u:Ljava/lang/Object;

    check-cast v7, Lhn0/e;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lhn0/c;->u:Ljava/lang/Object;

    check-cast v4, Lhn0/e;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lhn0/c;->w:Ljava/lang/String;

    iget-object v9, v2, Lhn0/c;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v11, v2, Lhn0/c;->u:Ljava/lang/Object;

    check-cast v11, Lhn0/e;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v12, v4

    move-object v4, v11

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lhn0/e;->h:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    if-nez v0, :cond_7

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Quotation not available"

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :try_start_5
    iget-object v4, v1, Lhn0/e;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v11, v1, Lhn0/e;->i:Lk51/j;

    iget-object v11, v11, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v2, Lhn0/c;->u:Ljava/lang/Object;

    iput-object v4, v2, Lhn0/c;->v:Ljava/lang/Object;

    iput-object v0, v2, Lhn0/c;->w:Ljava/lang/String;

    iput v9, v2, Lhn0/c;->z:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v12, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v1

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, Lhn0/c;->u:Ljava/lang/Object;

    iput-object v10, v2, Lhn0/c;->v:Ljava/lang/Object;

    iput-object v10, v2, Lhn0/c;->w:Ljava/lang/String;

    iput v8, v2, Lhn0/c;->z:I

    invoke-interface {v9, v11, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createGooglePayPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    iget-object v8, v4, Lhn0/e;->j:Lqm0/b;

    iput-object v4, v2, Lhn0/c;->u:Ljava/lang/Object;

    iput-object v0, v2, Lhn0/c;->v:Ljava/lang/Object;

    iput v7, v2, Lhn0/c;->z:I

    invoke-virtual {v8, v0, v2}, Lqm0/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v4

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhn0/e;->e(Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v10, v2, Lhn0/c;->u:Ljava/lang/Object;

    iput-object v10, v2, Lhn0/c;->v:Ljava/lang/Object;

    iput v6, v2, Lhn0/c;->z:I

    invoke-virtual {v7, v4, v0, v2}, Lhn0/e;->b(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    return-object v0

    :cond_c
    iget-object v4, v7, Lhn0/e;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v7, Lhn0/e;->d:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v0, v4, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    if-eqz v4, :cond_e

    iput-object v0, v2, Lhn0/c;->u:Ljava/lang/Object;

    iput-object v10, v2, Lhn0/c;->v:Ljava/lang/Object;

    iput v5, v2, Lhn0/c;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_4
    return-object v3

    :cond_d
    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    :goto_5
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v0, v2

    :cond_e
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v2

    :goto_6
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lhn0/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhn0/d;

    iget v3, v2, Lhn0/d;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhn0/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhn0/d;

    invoke-direct {v2, v0, v1}, Lhn0/d;-><init>(Lhn0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhn0/d;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhn0/d;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lhn0/d;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lhn0/d;->v:Ljava/lang/Boolean;

    iget-object v8, v2, Lhn0/d;->u:Ljava/lang/Object;

    check-cast v8, Lhn0/e;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v9, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    sget-object v18, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v0, v2, Lhn0/d;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lhn0/d;->v:Ljava/lang/Boolean;

    iput v7, v2, Lhn0/d;->y:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_1
    check-cast v1, Landroid/content/Intent;

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    move-object v8, v0

    move-object v1, v5

    :goto_2
    if-nez v1, :cond_6

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Fail to create order in Eps24WebView"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string v9, "eps24_intent_user_cancel"

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v1

    :cond_7
    const-string v9, "EPS_REUSLT_ARG"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-ne v9, v10, :cond_b

    const-string v9, "TRANSACTION_ID_ARG"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    iget-object v8, v8, Lhn0/e;->b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object v4, v2, Lhn0/d;->u:Ljava/lang/Object;

    iput-object v5, v2, Lhn0/d;->v:Ljava/lang/Boolean;

    iput v6, v2, Lhn0/d;->y:I

    invoke-interface {v8, v1, v7, v2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v2, v4

    :goto_4
    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;)V

    return-object v3

    :cond_a
    :goto_5
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "No valid transaction id"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    const-string v2, "Fail to create order"

    invoke-direct {v1, v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
.end method
