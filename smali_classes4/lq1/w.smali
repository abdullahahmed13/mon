.class public final Llq1/w;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/model/AppChecker;

.field public final e:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final f:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final h:Llq1/z;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Llq1/z;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Llq1/w;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Llq1/w;->d:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Llq1/w;->e:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p4, p0, Llq1/w;->f:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p5, p0, Llq1/w;->g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p6, p0, Llq1/w;->h:Llq1/z;

    return-void
.end method


# virtual methods
.method public final m0(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llq1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llq1/u;

    iget v3, v2, Llq1/u;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llq1/u;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Llq1/u;

    invoke-direct {v2, v0, v1}, Llq1/u;-><init>(Llq1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Llq1/u;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llq1/u;->A:I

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

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Llq1/u;->w:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    iget-object v7, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iget-object v8, v2, Llq1/u;->u:Llq1/w;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iget-object v8, v2, Llq1/u;->u:Llq1/w;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v2, Llq1/u;->x:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object v9, v2, Llq1/u;->w:Ljava/io/Serializable;

    check-cast v9, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;

    iget-object v11, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iget-object v12, v2, Llq1/u;->u:Llq1/w;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v12

    move-object v12, v9

    move-object/from16 v9, v25

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponseKt;->toHoldPurchase(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    move-result-object v4

    iget-object v1, v0, Llq1/w;->d:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object v11

    iget-object v12, v0, Llq1/w;->e:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    invoke-interface {v12, v1, v11}, Lco/mona/android/feature/googlePay/domain/GooglePayRouter;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Llq1/u;->u:Llq1/w;

    move-object/from16 v11, p1

    iput-object v11, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    move-object/from16 v12, p2

    iput-object v12, v2, Llq1/u;->w:Ljava/io/Serializable;

    iput-object v4, v2, Llq1/u;->x:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iput v9, v2, Llq1/u;->A:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v9, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    sget-object v13, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v1, v9, Lab2/z;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "Lockup_GooglePay_Cancel"

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    instance-of v13, v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v13, :cond_9

    iget-object v2, v9, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    new-instance v12, Ljava/lang/Throwable;

    const-string v13, "Lockup_GooglePay_GooglePayPaymentSheetResult_Failure"

    invoke-direct {v12, v13}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v10, v9, Llq1/w;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, v13

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v8}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    instance-of v13, v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v13, :cond_13

    iget-object v13, v9, Lab2/z;->b:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v1

    iput-object v9, v2, Llq1/u;->u:Llq1/w;

    iput-object v11, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iput-object v10, v2, Llq1/u;->w:Ljava/io/Serializable;

    iput-object v10, v2, Llq1/u;->x:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iput v8, v2, Llq1/u;->A:I

    iget-object v8, v9, Llq1/w;->f:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    invoke-virtual {v8, v4, v1, v12, v2}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v8, v9

    move-object v4, v11

    :goto_2
    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;

    instance-of v9, v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    if-eqz v9, :cond_11

    iget-object v9, v8, Lab2/z;->b:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object v1

    instance-of v9, v1, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    if-eqz v9, :cond_b

    check-cast v1, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_3

    :cond_b
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_10

    iget-object v9, v8, Llq1/w;->g:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v9}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    sget-object v11, Llq1/v;->a:Llq1/v;

    invoke-virtual {v9, v11}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-wide/16 v11, 0x1

    invoke-virtual {v9, v11, v12}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v9}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v9

    iput-object v8, v2, Llq1/u;->u:Llq1/w;

    iput-object v4, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iput-object v1, v2, Llq1/u;->w:Ljava/io/Serializable;

    iput v7, v2, Llq1/u;->A:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v4

    move-object v4, v1

    :goto_4
    iget-object v1, v8, Llq1/w;->h:Llq1/z;

    invoke-virtual {v7}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v10, v2, Llq1/u;->u:Llq1/w;

    iput-object v10, v2, Llq1/u;->v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iput-object v10, v2, Llq1/u;->w:Ljava/io/Serializable;

    iput v6, v2, Llq1/u;->A:I

    invoke-virtual {v1, v7, v8, v4}, Llq1/z;->n0(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput v5, v2, Llq1/u;->A:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_6
    return-object v3

    :cond_f
    :goto_7
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v1

    :cond_10
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "Lockup_GooglePay_PurchaseStatusResult_InvalidData"

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_11
    instance-of v2, v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    if-eqz v2, :cond_12

    iget-object v2, v8, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    new-instance v11, Ljava/lang/Throwable;

    const-string v12, "Lockup_GooglePay_PurchaseStatusResult_Failure"

    invoke-direct {v11, v12}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v9, v8, Llq1/w;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, v12

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v8}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
