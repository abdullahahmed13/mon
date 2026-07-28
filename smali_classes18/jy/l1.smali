.class public final Ljy/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

.field public final synthetic z:Ljy/x1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljy/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/l1;->y:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iput-object p2, p0, Ljy/l1;->z:Ljy/x1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljy/l1;

    iget-object v1, p0, Ljy/l1;->y:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iget-object v2, p0, Ljy/l1;->z:Ljy/x1;

    invoke-direct {v0, v1, v2, p2}, Ljy/l1;-><init>(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljy/x1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/l1;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/l1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/l1;->w:I

    iget-object v3, v0, Ljy/l1;->z:Ljy/x1;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Ljy/l1;->v:Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    iget-object v3, v0, Ljy/l1;->u:Ljava/lang/Object;

    check-cast v3, Ljy/x1;

    iget-object v5, v0, Ljy/l1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, v0, Ljy/l1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Ljy/l1;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object v5, v0, Ljy/l1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/l1;->x:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Ljy/l1;->y:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-static {v2}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponseKt;->toHoldPurchase(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    move-result-object v2

    iget-object v6, v3, Ljy/x1;->d:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iget-object v7, v3, Ljy/x1;->h:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lco/mona/android/feature/googlePay/domain/GooglePayRouter;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v5, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v2, v0, Ljy/l1;->u:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Ljy/l1;->w:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast v6, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    sget-object v7, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    iput-object v4, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v4, v0, Ljy/l1;->u:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Ljy/l1;->w:I

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_4

    :cond_1
    instance-of v7, v6, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v7, :cond_2

    iget-object v8, v3, Ljy/x1;->j:Lco/mona/android/core/data/ErrorHandler;

    check-cast v6, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    new-instance v10, Ljava/lang/Throwable;

    const-string v11, "CryptoBasketPurchaseUseCase_handleGpRes_GooglePayPaymentSheetResult_Failure"

    invoke-direct {v10, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    iput-object v4, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v4, v0, Ljy/l1;->u:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Ljy/l1;->w:I

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_4

    :cond_2
    instance-of v7, v6, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v7, :cond_9

    iget-object v7, v3, Ljy/x1;->e:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    check-cast v6, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v6

    sget-object v8, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;->CRYPTO_BASKET:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;

    iput-object v5, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v4, v0, Ljy/l1;->u:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Ljy/l1;->w:I

    invoke-virtual {v7, v2, v6, v8, v0}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;

    instance-of v6, v2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    if-eqz v6, :cond_6

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object v2

    instance-of v6, v2, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    if-eqz v6, :cond_4

    check-cast v2, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_7

    iget-object v6, v3, Ljy/x1;->f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v6}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v7, Ljy/k1;->a:Ljy/k1;

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    iput-object v5, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljy/l1;->u:Ljava/lang/Object;

    iput-object v2, v0, Ljy/l1;->v:Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    const/4 v7, 0x5

    iput v7, v0, Ljy/l1;->w:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v6, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v6}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljy/x1;->a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)Lkotlinx/coroutines/flow/n3;

    move-result-object v2

    iput-object v4, v0, Ljy/l1;->x:Ljava/lang/Object;

    iput-object v4, v0, Ljy/l1;->u:Ljava/lang/Object;

    iput-object v4, v0, Ljy/l1;->v:Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    const/4 v3, 0x6

    iput v3, v0, Ljy/l1;->w:I

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_6
    instance-of v6, v2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    if-eqz v6, :cond_8

    iget-object v7, v3, Ljy/x1;->j:Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    new-instance v9, Ljava/lang/Throwable;

    const-string v10, "CryptoBasketPurchaseUseCase_handleGpRes_PurchaseStatusResult_Failure"

    invoke-direct {v9, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    iput-object v4, v0, Ljy/l1;->x:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Ljy/l1;->w:I

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
