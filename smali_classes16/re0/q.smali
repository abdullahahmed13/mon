.class public final Lre0/q;
.super Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final b0:Lke0/a;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lne0/c;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lse0/f;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/l3;

.field public final k0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lke0/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lne0/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lse0/f;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;-><init>()V

    iput-object p2, p0, Lre0/q;->b0:Lke0/a;

    iput-object p4, p0, Lre0/q;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p5, p0, Lre0/q;->d0:Lne0/c;

    iput-object p6, p0, Lre0/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lre0/q;->f0:Lse0/f;

    iput-object p8, p0, Lre0/q;->g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p2, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lre0/q;->h0:Lkotlinx/coroutines/flow/r3;

    const-string p2, "PIX_TRADE_PARAM"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lre0/q;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lra/l1;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lra/l1;-><init>(I)V

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lre0/q;->j0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lre0/q;->k0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final j1(Lre0/q;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lre0/q;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    if-nez v0, :cond_0

    new-instance p0, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult$Failure;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "PixTradeParam is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getInputCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lre0/q;->b0:Lke0/a;

    invoke-interface {v3, v1, v2, v0}, Lke0/a;->invoke(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lot0/u;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v2}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v1
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lre0/q;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1
.end method

.method public final h1(Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationUiAction$OnCreateQuotation;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v1, p0, Lre0/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lre0/h;

    invoke-direct {v2, p0, v0}, Lre0/h;-><init>(Lre0/q;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1(Landroid/content/Context;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    new-instance v5, Lre0/k;

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v0}, Lre0/k;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lre0/q;)V

    new-instance v6, Lre0/l;

    const/4 v3, 0x2

    invoke-direct {v6, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lre0/m;

    invoke-direct {v7, v2, v1, v0}, Lre0/m;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lre0/q;)V

    new-instance v8, Lre0/n;

    invoke-direct {v8, v0, v2}, Lre0/n;-><init>(Lre0/q;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lre0/o;

    invoke-direct {v10, v0, v2}, Lre0/o;-><init>(Lre0/q;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lre0/p;

    invoke-direct {v11, v0, v2}, Lre0/p;-><init>(Lre0/q;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v3, v0, Lre0/q;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x1d20

    const/16 v18, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v18}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1
.end method

.method public final z(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lre0/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lre0/d;

    iget v3, v2, Lre0/d;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lre0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lre0/d;

    invoke-direct {v2, v0, v1}, Lre0/d;-><init>(Lre0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lre0/d;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lre0/d;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    iget-object v2, v2, Lre0/d;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, v2, Lre0/d;->u:Ljava/lang/Object;

    check-cast v4, Lre0/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lre0/e;->b:Lre0/e;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lre0/f;

    invoke-direct {v4, v0}, Lre0/f;-><init>(Lre0/q;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v0, v2, Lre0/d;->u:Ljava/lang/Object;

    iput v7, v2, Lre0/d;->x:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v8

    :goto_2
    instance-of v9, v1, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    if-eqz v9, :cond_7

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    goto :goto_3

    :cond_7
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;->getResult()Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    instance-of v9, v1, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Failure;

    if-eqz v9, :cond_9

    new-instance v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Failure;

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Failure;

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    invoke-direct {v9, v10}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object v11, v9

    goto :goto_6

    :cond_9
    instance-of v9, v1, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;

    if-eqz v9, :cond_a

    sget-object v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Confirmed;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Confirmed;

    goto :goto_5

    :cond_a
    sget-object v9, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$InvalidPasscode;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$InvalidPasscode;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$DoNothing;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$DoNothing;

    goto :goto_5

    :cond_b
    if-nez v1, :cond_16

    sget-object v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Cancel;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Cancel;

    goto :goto_5

    :goto_6
    sget-object v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Confirmed;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Confirmed;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;

    iget-object v5, v4, Lre0/q;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v9, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateToQrcodeScreen;

    new-instance v12, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;->getPaymentEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;->getPaymentEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getQrCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;->getPaymentEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getQrImage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;->getPaymentEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, Lre0/q;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfe

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_c
    move-object v10, v8

    :goto_7
    const-string v17, ""

    if-nez v10, :cond_d

    move-object/from16 v10, v17

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-nez v8, :cond_f

    move-object/from16 v18, v17

    goto :goto_8

    :cond_f
    move-object/from16 v18, v8

    :goto_8
    iget-object v1, v4, Lre0/q;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen()Z

    move-result v7

    :cond_10
    move/from16 v19, v7

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v9, v12}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateToQrcodeScreen;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;)V

    iput-object v11, v2, Lre0/d;->u:Ljava/lang/Object;

    iput v6, v2, Lre0/d;->x:I

    invoke-virtual {v5, v9, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_9

    :cond_11
    instance-of v1, v11, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Failure;

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    move-object v1, v11

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "PixBuyConfirmationModel awaitConfirmQuotation Failure"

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

    return-object v11

    :cond_12
    sget-object v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Cancel;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$Cancel;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, Lre0/q;->h0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateBack;

    iput-object v11, v2, Lre0/d;->u:Ljava/lang/Object;

    iput v5, v2, Lre0/d;->x:I

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_9
    return-object v3

    :cond_13
    sget-object v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$DoNothing;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult$DoNothing;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    return-object v11

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
