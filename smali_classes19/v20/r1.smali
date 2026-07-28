.class public final Lv20/r1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lco/mona/android/feature/googlePay/domain/model/TopUpStatus;

.field public a1:Ljava/lang/String;

.field public final b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;

.field public final d0:Lw20/a;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;

.field public final f0:Lc41/m;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final i0:Lx20/k;

.field public final j0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public k0:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

.field public l0:Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

.field public final l1:Landroidx/lifecycle/MutableLiveData;

.field public m0:Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;Lw20/a;Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;Lc41/m;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/DialogRepository;Lx20/k;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lv20/r1;->b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateOrderUseCase;

    iput-object p2, p0, Lv20/r1;->c0:Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;

    iput-object p3, p0, Lv20/r1;->d0:Lw20/a;

    iput-object p4, p0, Lv20/r1;->e0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;

    iput-object p5, p0, Lv20/r1;->f0:Lc41/m;

    iput-object p6, p0, Lv20/r1;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lv20/r1;->h0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p8, p0, Lv20/r1;->i0:Lx20/k;

    iput-object p9, p0, Lv20/r1;->j0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lco/mona/android/core/data/Event;

    sget-object p3, Lv20/s0;->g:Lv20/s0;

    invoke-direct {p2, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lv20/r1;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lv20/r1;->l1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv20/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/y0;

    iget v1, v0, Lv20/y0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/y0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/y0;

    invoke-direct {v0, p0, p2}, Lv20/y0;-><init>(Lv20/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/y0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/y0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/y0;->u:Lv20/r1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p0, v0, Lv20/y0;->u:Lv20/r1;

    iput v3, v0, Lv20/y0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/s0;->e:Lv20/s0;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v0, :cond_5

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    iget-object v0, p1, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/s0;->f:Lv20/s0;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lv20/r1;->f0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lv20/n;->f:Lv20/n;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltx/c0;

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    const/16 v3, 0x11

    invoke-direct {v1, p1, v2, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p1, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final B(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv20/z0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/z0;

    iget v1, v0, Lv20/z0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/z0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/z0;

    invoke-direct {v0, p0, p2}, Lv20/z0;-><init>(Lv20/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/z0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/z0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/z0;->u:Lv20/r1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p0, v0, Lv20/z0;->u:Lv20/r1;

    iput v3, v0, Lv20/z0;->x:I

    invoke-static {p1, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Landroid/content/Intent;

    const/4 v0, 0x0

    if-nez p2, :cond_4

    iget-object p2, p1, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/s0;->a:Lv20/s0;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v1, "EPS_REUSLT_ARG"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-ne v1, v2, :cond_5

    iget-object v0, p1, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/t0;->a:Lv20/t0;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FAIL_REASON_ARG"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "eps24_intent_transaction_success_complete"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v4}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    :cond_7
    if-nez v3, :cond_8

    const-string v1, "activity_intent_end_cancel"

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_8
    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v0, v2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/feature/googlePay/domain/usecase/WaitTopUpStatusUseCase$WaitTopUpStatusException;

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/usecase/WaitTopUpStatusUseCase$WaitTopUpStatusException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lv20/r1;->D(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p1, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    goto :goto_0

    :cond_0
    move-object v0, v15

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v1, Lv20/r1;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xffc

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lv20/c1;

    move-object/from16 v4, p1

    invoke-direct {v3, v1, v4, v15}, Lv20/c1;-><init>(Lv20/r1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v15, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final D(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$PaymentFailException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lv20/d1;

    invoke-direct {v0, p0, v1}, Lv20/d1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$TopUpTimeoutException;

    if-eqz v0, :cond_1

    new-instance v0, Lv20/e1;

    invoke-direct {v0, p0, v1}, Lv20/e1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/usecase/WaitTopUpStatusUseCase$WaitTopUpStatusException;

    if-eqz v0, :cond_2

    new-instance v0, Lv20/f1;

    invoke-direct {v0, p0, v1}, Lv20/f1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Failure;

    if-eqz v0, :cond_3

    new-instance v0, Lv20/g1;

    invoke-direct {v0, p0, v1}, Lv20/g1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lv20/h1;

    invoke-direct {v0, p0, v1}, Lv20/h1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p1}, Lv20/r1;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lv20/r1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv20/v0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv20/v0;

    iget v3, v2, Lv20/v0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv20/v0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv20/v0;

    invoke-direct {v2, v0, v1}, Lv20/v0;-><init>(Lv20/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lv20/v0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lv20/v0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lv20/v0;->u:Lv20/r1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lv20/n;->e:Lv20/n;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lv20/x0;

    invoke-direct {v4, v0}, Lv20/x0;-><init>(Lv20/r1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v0, v2, Lv20/v0;->u:Lv20/r1;

    iput v5, v2, Lv20/v0;->x:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    instance-of v4, v1, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;

    if-eqz v4, :cond_5

    check-cast v1, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;->getResult()Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Cancel;

    goto :goto_5

    :cond_7
    instance-of v4, v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;

    if-eqz v4, :cond_8

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;->getHoldTopUp()Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    move-result-object v1

    iput-object v1, v2, Lv20/r1;->m0:Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Confirmed;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Confirmed;

    goto :goto_5

    :cond_8
    instance-of v4, v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$InvalidQuotationException;

    if-eqz v4, :cond_9

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Expired;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Expired;

    goto :goto_5

    :cond_9
    instance-of v4, v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    if-eqz v4, :cond_e

    new-instance v4, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Failure;

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_5
    sget-object v4, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Cancel;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v2, v2, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lco/mona/android/core/data/Event;

    sget-object v4, Lv20/s0;->a:Lv20/s0;

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    sget-object v4, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Confirmed;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Confirmed;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v2, v2, Lv20/r1;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lco/mona/android/core/data/Event;

    sget-object v4, Lv20/s0;->c:Lv20/s0;

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    sget-object v4, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Expired;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Expired;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Lv20/w0;

    invoke-direct {v4, v2, v3}, Lv20/w0;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x7f1536d0

    invoke-virtual {v2, v7, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v7, 0x7f1536cf

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v8, 0x7f150d5a

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/16 v18, 0xfd8

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Ltc0/e;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v5, Lv20/n;->g:Lv20/n;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v12, Ltx/c0;

    const/16 v3, 0x10

    invoke-direct {v12, v2, v4, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x1e

    const-string v7, "GooglePayFiatWalletTopUpFlowViewModel_handleInvalidOrder"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-object v1

    :cond_c
    instance-of v3, v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmOrderResult$Failure;

    if-eqz v3, :cond_d

    move-object v3, v1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v2, v3}, Lv20/r1;->D(Ljava/lang/Throwable;)V

    :cond_d
    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
