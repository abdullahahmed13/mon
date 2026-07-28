.class public final Llp0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lzq0/a1;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lha/n;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final h:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final i:Llp0/v6;

.field public final j:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final k:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzq0/a1;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lha/n;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Llp0/v6;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/a1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llp0/a1;->b:Lzq0/a1;

    iput-object p3, p0, Llp0/a1;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Llp0/a1;->d:Lha/n;

    iput-object p5, p0, Llp0/a1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p6, p0, Llp0/a1;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    iput-object p7, p0, Llp0/a1;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p8, p0, Llp0/a1;->h:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p9, p0, Llp0/a1;->i:Llp0/v6;

    iput-object p10, p0, Llp0/a1;->j:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p11, p0, Llp0/a1;->k:Lco/mona/android/core/data/repository/ErrorRepository;

    return-void
.end method

.method public static final a(Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Llp0/p0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/p0;

    iget v4, v3, Llp0/p0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/p0;->y:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llp0/p0;

    invoke-direct {v3, v0, v2}, Llp0/p0;-><init>(Llp0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Llp0/p0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Llp0/p0;->y:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v10, Llp0/p0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, v10, Llp0/p0;->u:Llp0/a1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_2

    :cond_3
    move-object v2, v13

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v13

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_4

    :cond_5
    move-object/from16 v26, v13

    :goto_4
    if-eqz v4, :cond_6

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_5

    :cond_6
    move-object/from16 v25, v13

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_6

    :cond_7
    move-object/from16 v22, v13

    :goto_6
    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    const/16 v28, 0x1060

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    invoke-direct/range {v14 .. v29}, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    new-instance v7, Ljava/lang/Integer;

    const v1, 0x7f150286

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v10, Llp0/p0;->u:Llp0/a1;

    move-object/from16 v1, p2

    iput-object v1, v10, Llp0/p0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v5, v10, Llp0/p0;->y:I

    iget-object v4, v0, Llp0/a1;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v14

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createCryptoExchangeQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    :goto_7
    check-cast v2, Loa/c;

    instance-of v3, v2, Loa/b;

    if-eqz v3, :cond_a

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, v0, Llp0/a1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-interface {v4, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v3

    :cond_a
    instance-of v3, v2, Loa/a;

    if-eqz v3, :cond_d

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    instance-of v3, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v3, :cond_b

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/data/model/ApiException;

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v0, Llp0/a1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_c
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llp0/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/q0;

    iget v1, v0, Llp0/q0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/q0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/q0;

    invoke-direct {v0, p0, p2}, Llp0/q0;-><init>(Llp0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/q0;->w:I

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

    if-nez v2, :cond_5

    iget-object p1, p0, Llp0/a1;->j:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Llp0/a1;->k:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, p1, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, v0, Llp0/q0;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {p1, p2, v5, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_5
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
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llp0/s0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/s0;

    iget v3, v2, Llp0/s0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/s0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/s0;

    invoke-direct {v2, v0, v1}, Llp0/s0;-><init>(Llp0/a1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Llp0/s0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/s0;->A:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Llp0/s0;->u:Llp0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Llp0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v10, v2, Llp0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v11, v2, Llp0/s0;->v:Landroid/content/Context;

    iget-object v12, v2, Llp0/s0;->u:Llp0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v13

    move-object v13, v10

    goto :goto_2

    :cond_4
    iget-object v4, v2, Llp0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v10, v2, Llp0/s0;->v:Landroid/content/Context;

    iget-object v11, v2, Llp0/s0;->u:Llp0/a1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v1

    move-object v1, v12

    move-object v12, v11

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Llp0/s0;->u:Llp0/a1;

    move-object/from16 v1, p1

    iput-object v1, v2, Llp0/s0;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Llp0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v8, v2, Llp0/s0;->A:I

    iget-object v10, v0, Llp0/a1;->d:Lha/n;

    iget-object v10, v10, Lha/n;->c:Ljava/lang/Object;

    check-cast v10, Lju0/d;

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v12, v0

    :goto_1
    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v10, :cond_7

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Trade operation is null"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v11, v12, Llp0/a1;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    iput-object v12, v2, Llp0/s0;->u:Llp0/a1;

    iput-object v1, v2, Llp0/s0;->v:Landroid/content/Context;

    iput-object v4, v2, Llp0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object v10, v2, Llp0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v7, v2, Llp0/s0;->A:I

    invoke-interface {v11, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v13, v4

    move-object v4, v1

    move-object v1, v11

    move-object v11, v12

    move-object v12, v10

    :goto_2
    move-object v15, v1

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    instance-of v1, v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v1, :cond_9

    move-object v1, v13

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_3

    :cond_9
    move-object v1, v9

    :goto_3
    if-nez v1, :cond_a

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Incorrect quotationParam"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v8, v11, Llp0/a1;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v16, Llp0/t0;

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v16

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Llp0/t0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v10

    move-object v13, v15

    new-instance v10, Llp0/u0;

    invoke-direct {v10, v7, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Llp0/v0;

    invoke-direct {v7, v12, v1, v11, v9}, Llp0/v0;-><init>(Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Llp0/w0;

    invoke-direct {v11, v12, v9}, Llp0/w0;-><init>(Llp0/a1;Lkotlin/coroutines/Continuation;)V

    new-instance v21, Llp0/x0;

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v10, v21

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, Llp0/x0;-><init>(Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    new-instance v1, Llp0/y0;

    invoke-direct {v1, v12, v9}, Llp0/y0;-><init>(Llp0/a1;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x1d20

    const/16 v29, 0x0

    move-object/from16 v22, v1

    move-object v15, v4

    move-object/from16 v18, v7

    move-object v14, v8

    invoke-static/range {v14 .. v29}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Ljt0/k;

    const/16 v7, 0x17

    invoke-direct {v4, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v12, v2, Llp0/s0;->u:Llp0/a1;

    iput-object v9, v2, Llp0/s0;->v:Landroid/content/Context;

    iput-object v9, v2, Llp0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object v9, v2, Llp0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v6, v2, Llp0/s0;->A:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v12

    :goto_4
    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    if-nez v1, :cond_c

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Fail to create order in passcode confirmation page"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_c
    iput-object v9, v2, Llp0/s0;->u:Llp0/a1;

    iput v5, v2, Llp0/s0;->A:I

    invoke-virtual {v4, v1, v2}, Llp0/a1;->b(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_5
    return-object v3

    :cond_d
    return-object v1
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Llp0/z0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/z0;

    iget v1, v0, Llp0/z0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/z0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/z0;

    invoke-direct {v0, p0, p5}, Llp0/z0;-><init>(Llp0/a1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Llp0/z0;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/z0;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iget-object p4, v0, Llp0/z0;->w:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, v0, Llp0/z0;->v:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p2, v0, Llp0/z0;->u:Landroid/content/Context;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p5, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz p5, :cond_4

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_5

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Incorrect quotationParam"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    iput-object p1, v0, Llp0/z0;->u:Landroid/content/Context;

    iput-object p3, v0, Llp0/z0;->v:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, v0, Llp0/z0;->w:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, v0, Llp0/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iput v4, v0, Llp0/z0;->A:I

    iget-object p5, p0, Llp0/a1;->d:Lha/n;

    iget-object p5, p5, Lha/n;->c:Ljava/lang/Object;

    check-cast p5, Lju0/d;

    invoke-static {p5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;

    invoke-virtual {v2, p1, p2, p5}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iput-object v5, v0, Llp0/z0;->u:Landroid/content/Context;

    iput-object v5, v0, Llp0/z0;->v:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v5, v0, Llp0/z0;->w:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v0, Llp0/z0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iput v3, v0, Llp0/z0;->A:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    if-nez p5, :cond_8

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object p1

    :cond_8
    return-object p5
.end method
