.class public final Lv20/k0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

.field public a1:Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

.field public final b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateQuotationUseCase;

.field public b1:Ljava/lang/String;

.field public final c0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final d0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lc41/m;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lx20/g;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

.field public final j0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

.field public final l1:Landroidx/lifecycle/MutableLiveData;

.field public m0:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

.field public final m1:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/usecase/CreateQuotationUseCase;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lc41/m;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/DialogRepository;Lx20/g;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lv20/k0;->b0:Lco/mona/android/feature/googlePay/domain/usecase/CreateQuotationUseCase;

    iput-object p2, p0, Lv20/k0;->c0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p3, p0, Lv20/k0;->d0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    iput-object p4, p0, Lv20/k0;->e0:Lc41/m;

    iput-object p5, p0, Lv20/k0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lv20/k0;->g0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p7, p0, Lv20/k0;->h0:Lx20/g;

    iput-object p8, p0, Lv20/k0;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object p9, p0, Lv20/k0;->j0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p10, p0, Lv20/k0;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lco/mona/android/core/data/Event;

    sget-object p3, Lv20/i;->h:Lv20/i;

    invoke-direct {p2, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lv20/k0;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lv20/k0;->m1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final z(Lv20/k0;Landroid/content/Intent;)Lv20/l;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "failed_l10n_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;->getMessageKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    const-string v0, "FAIL_REASON_ARG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_2
    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    const-string p0, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_3
    if-eqz p0, :cond_5

    new-instance p1, Lv20/j;

    invoke-direct {p1, p0}, Lv20/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p0, Lv20/i;->g:Lv20/i;

    return-object p0
.end method


# virtual methods
.method public final A(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv20/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/m;

    iget v1, v0, Lv20/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/m;

    invoke-direct {v0, p0, p2}, Lv20/m;-><init>(Lv20/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/m;->u:Lv20/k0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lv20/n;->b:Lv20/n;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lv20/o;

    invoke-direct {p2, p0}, Lv20/o;-><init>(Lv20/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v0, Lv20/m;->u:Lv20/k0;

    iput v3, v0, Lv20/m;->x:I

    invoke-static {p1, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    instance-of v1, p2, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;

    if-eqz v1, :cond_5

    check-cast p2, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;->getResult()Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v0

    :goto_4
    if-nez p2, :cond_7

    sget-object p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Cancel;

    goto :goto_5

    :cond_7
    instance-of v1, p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Success;

    if-eqz v1, :cond_8

    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Success;

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Success;->getHoldPurchase()Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    move-result-object p2

    iput-object p2, p1, Lv20/k0;->A0:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    sget-object p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Confirmed;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Confirmed;

    goto :goto_5

    :cond_8
    instance-of v1, p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;

    if-eqz v1, :cond_c

    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Failure;

    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {v1, p2}, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_5
    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Cancel;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->a:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_9
    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Confirmed;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Confirmed;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->c:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    instance-of v1, p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Failure;

    if-eqz v1, :cond_b

    move-object v1, p2

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {p1, v1, v0}, Lv20/k0;->F(Ljava/lang/Throwable;Landroid/content/Intent;)V

    :cond_b
    return-object p2

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final B(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv20/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/p;

    iget v1, v0, Lv20/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/p;

    invoke-direct {v0, p0, p2}, Lv20/p;-><init>(Lv20/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/p;->u:Lv20/k0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lv20/p;->u:Lv20/k0;

    iput v3, v0, Lv20/p;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult;

    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Confirmed;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->f:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    sget-object v0, Ly20/e;->a:Ly20/e;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->a:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    sget-object v0, Ly20/f;->a:Ly20/f;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->b:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lv20/k0;->F(Ljava/lang/Throwable;Landroid/content/Intent;)V

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv20/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/q;

    iget v1, v0, Lv20/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/q;

    invoke-direct {v0, p0, p2}, Lv20/q;-><init>(Lv20/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/q;->u:Lv20/k0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p0, v0, Lv20/q;->u:Lv20/k0;

    iput v3, v0, Lv20/q;->x:I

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

    iget-object v0, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/i;->f:Lv20/i;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v0, :cond_5

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    iget-object v0, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/i;->g:Lv20/i;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lv20/k0;->e0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lv20/n;->c:Lv20/n;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltx/c0;

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    const/16 v3, 0xe

    invoke-direct {v1, p1, v2, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_2
    iget-object p1, p1, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final D(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv20/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv20/r;

    iget v1, v0, Lv20/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv20/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv20/r;

    invoke-direct {v0, p0, p2}, Lv20/r;-><init>(Lv20/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lv20/r;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv20/r;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv20/r;->u:Lv20/k0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p0, v0, Lv20/r;->u:Lv20/k0;

    iput v3, v0, Lv20/r;->x:I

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

    iget-object p2, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lv20/i;->a:Lv20/i;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v1, "EPS_REUSLT_ARG"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "TRANSACTION_ID_ARG"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-ne v1, v3, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lv20/k0;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerSuccessScreenViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    iget-object v0, p1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lv20/k;

    invoke-direct {v3, v2}, Lv20/k;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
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

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    :cond_8
    if-nez v3, :cond_9

    const-string v1, "activity_intent_end_cancel"

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v0, v2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/feature/googlePay/domain/usecase/WaitPurchaseStatusUseCase$WaitPurchaseStatusException;

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/usecase/WaitPurchaseStatusUseCase$WaitPurchaseStatusException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0, p2}, Lv20/k0;->F(Ljava/lang/Throwable;Landroid/content/Intent;)V

    :goto_3
    iget-object p1, p1, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, Lv20/k0;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lv20/t;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lv20/t;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final F(Ljava/lang/Throwable;Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v5, "FAIL_REASON_ARG"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v2, :cond_1

    const-string v6, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    new-instance v7, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v7}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    if-nez v5, :cond_2

    const-string v5, "Error"

    :cond_2
    invoke-virtual {v7, v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v7, v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v10, v0, Lv20/k0;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v10, v5, v7, v6, v9}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradePaymentErrorViewedInApiResponse(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    instance-of v5, v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PaymentFailException;

    if-eqz v5, :cond_4

    new-instance v4, Lv20/u;

    invoke-direct {v4, v0, v2, v3}, Lv20/u;-><init>(Lv20/k0;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4, v1}, Lv20/k0;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_4
    instance-of v5, v1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;

    if-eqz v5, :cond_5

    new-instance v2, Lv20/v;

    invoke-direct {v2, v0, v3}, Lv20/v;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2, v1}, Lv20/k0;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5
    instance-of v5, v1, Lco/mona/android/feature/googlePay/domain/usecase/WaitPurchaseStatusUseCase$WaitPurchaseStatusException;

    if-eqz v5, :cond_6

    new-instance v4, Lv20/w;

    invoke-direct {v4, v0, v2, v3}, Lv20/w;-><init>(Lv20/k0;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4, v1}, Lv20/k0;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    instance-of v5, v1, Lco/mona/android/feature/googlePay/domain/model/ConfirmQuotationResult$Failure;

    if-eqz v5, :cond_7

    new-instance v1, Lv20/x;

    invoke-direct {v1, v0, v2, v3}, Lv20/x;-><init>(Lv20/k0;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    sget-object v9, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x7f1536d0

    invoke-virtual {v0, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const v2, 0x7f1536cf

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const v2, 0x7f150d5a

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v22, 0xfd8

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ltc0/e;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lv20/n;->d:Lv20/n;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v15, Ltx/c0;

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x1e

    const-string v10, "GooglePayPurchaseFlowViewModel_handleInvalidQuotation"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_2

    :cond_7
    new-instance v2, Lv20/y;

    invoke-direct {v2, v0, v3}, Lv20/y;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2, v1}, Lv20/k0;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, v0, Lv20/k0;->l1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
