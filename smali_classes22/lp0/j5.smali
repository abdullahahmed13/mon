.class public final Llp0/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lzq0/a1;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final f:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final g:Llp0/v6;

.field public final h:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final i:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final j:Lvn0/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzq0/a1;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Llp0/v6;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lvn0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/j5;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llp0/j5;->b:Lzq0/a1;

    iput-object p3, p0, Llp0/j5;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Llp0/j5;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p5, p0, Llp0/j5;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p6, p0, Llp0/j5;->f:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p7, p0, Llp0/j5;->g:Llp0/v6;

    iput-object p8, p0, Llp0/j5;->h:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p9, p0, Llp0/j5;->i:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p10, p0, Llp0/j5;->j:Lvn0/b;

    return-void
.end method

.method public static final a(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Llp0/t4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llp0/t4;

    iget v1, v0, Llp0/t4;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/t4;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/t4;

    invoke-direct {v0, p0, p1}, Llp0/t4;-><init>(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llp0/t4;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/t4;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llp0/t4;->v:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v0, v0, Llp0/t4;->u:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Llp0/j5;->h:Lco/mona/android/core/data/repository/TranslationRepository;

    const v4, 0x7f154293

    invoke-virtual {p0, v4, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p1, v0, Llp0/t4;->u:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p1, v0, Llp0/t4;->v:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput v3, v0, Llp0/t4;->y:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Llp0/j5;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llp0/y4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/y4;

    iget v3, v2, Llp0/y4;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/y4;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llp0/y4;

    invoke-direct {v2, v0, v1}, Llp0/y4;-><init>(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Llp0/y4;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Llp0/y4;->x:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v8, Llp0/y4;->u:Llp0/j5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v3, Llp0/s4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2
    if-eq v1, v4, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v1, Lco/mona/android/core/model/FixedSide;->CRYPTO:Lco/mona/android/core/model/FixedSide;

    goto :goto_3

    :cond_5
    sget-object v1, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    :goto_3
    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getToCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v11

    :goto_4
    const/16 v23, 0x3c0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    new-instance v6, Ljava/lang/Integer;

    const v1, 0x7f150286

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v8, Llp0/y4;->u:Llp0/j5;

    iput v4, v8, Llp0/y4;->x:I

    iget-object v3, v0, Llp0/j5;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v12

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createIraCashPurchaseQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_5
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_9

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, v0, Llp0/j5;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v2

    :cond_9
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_c

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v2, :cond_a

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/model/ApiException;

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Llp0/j5;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_b
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llp0/z4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/z4;

    iget v1, v0, Llp0/z4;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/z4;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/z4;

    invoke-direct {v0, p0, p2}, Llp0/z4;-><init>(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/z4;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/z4;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Fail to create order"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, p0, Llp0/j5;->h:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Llp0/j5;->i:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, p1, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v4, v0, Llp0/z4;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {p1, p2, v5, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-direct {p2, p1, v5, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public final tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v3, v1, Llp0/b5;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llp0/b5;

    iget v4, v3, Llp0/b5;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/b5;->x:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llp0/b5;

    invoke-direct {v3, v2, v1}, Llp0/b5;-><init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Llp0/b5;->v:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Llp0/b5;->x:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Llp0/b5;->u:Llp0/j5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v1, :cond_4

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_5

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Incorrect quotationParam"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v4

    if-ne v4, v9, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    move-object v4, v10

    :goto_3
    if-nez v4, :cond_7

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "No IRA account selected"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v13, Llp0/c5;

    const/4 v5, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Llp0/c5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/j5;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Llp0/d5;

    invoke-direct {v14, v8, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Llp0/e5;

    invoke-direct {v15, v2, v3, v1, v10}, Llp0/e5;-><init>(Llp0/j5;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Llp0/f5;

    invoke-direct {v0, v2, v10}, Llp0/f5;-><init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Llp0/g5;

    invoke-direct {v1, v2, v3, v10}, Llp0/g5;-><init>(Llp0/j5;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Llp0/h5;

    invoke-direct {v3, v2, v10}, Llp0/h5;-><init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V

    iget-object v11, v2, Llp0/j5;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x1d20

    const/16 v26, 0x0

    move-object/from16 v12, p1

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v26}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, v6, Llp0/b5;->u:Llp0/j5;

    iput v9, v6, Llp0/b5;->x:I

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_4
    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    if-nez v1, :cond_9

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Fail to create order in passcode confirmation page"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iput-object v10, v6, Llp0/b5;->u:Llp0/j5;

    iput v8, v6, Llp0/b5;->x:I

    invoke-virtual {v0, v1, v6}, Llp0/j5;->c(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_5
    return-object v7

    :cond_a
    return-object v0
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Llp0/i5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/i5;

    iget v1, v0, Llp0/i5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/i5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/i5;

    invoke-direct {v0, p0, p5}, Llp0/i5;-><init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Llp0/i5;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/i5;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p5, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-nez p2, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Incorrect quotationParam"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object p5, Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity$Companion;

    invoke-virtual {p5, p1, p2}, Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iput v3, v0, Llp0/i5;->w:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    if-nez p5, :cond_6

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object p1

    :cond_6
    return-object p5
.end method
