.class public final Llp0/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lzq0/a1;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final h:Llp0/v6;

.field public final i:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final j:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzq0/a1;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Llp0/v6;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/b3;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llp0/b3;->b:Lzq0/a1;

    iput-object p3, p0, Llp0/b3;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Llp0/b3;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p5, p0, Llp0/b3;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    iput-object p6, p0, Llp0/b3;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p7, p0, Llp0/b3;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p8, p0, Llp0/b3;->h:Llp0/v6;

    iput-object p9, p0, Llp0/b3;->i:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p10, p0, Llp0/b3;->j:Lco/mona/android/core/data/repository/ErrorRepository;

    return-void
.end method

.method public static final a(Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llp0/q2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/q2;

    iget v3, v2, Llp0/q2;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/q2;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llp0/q2;

    invoke-direct {v2, v0, v1}, Llp0/q2;-><init>(Llp0/b3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Llp0/q2;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Llp0/q2;->x:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Llp0/q2;->u:Llp0/b3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_2

    :cond_3
    move-object/from16 v20, v12

    :goto_2
    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v27, 0x1cb0

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    new-instance v6, Ljava/lang/Integer;

    const v1, 0x7f150286

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v9, Llp0/q2;->u:Llp0/b3;

    iput v4, v9, Llp0/q2;->x:I

    iget-object v3, v0, Llp0/b3;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v13

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createFiatPurchaseQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_3
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_6

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, v0, Llp0/b3;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v2

    :cond_6
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_9

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v2, :cond_7

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/data/model/ApiException;

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Llp0/b3;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_8
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llp0/r2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/r2;

    iget v1, v0, Llp0/r2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/r2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/r2;

    invoke-direct {v0, p0, p2}, Llp0/r2;-><init>(Llp0/b3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/r2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/r2;->w:I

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

    iget-object p1, p0, Llp0/b3;->i:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Llp0/b3;->j:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, p1, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v4, v0, Llp0/r2;->w:I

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
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llp0/t2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/t2;

    iget v3, v2, Llp0/t2;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/t2;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/t2;

    invoke-direct {v2, v0, v1}, Llp0/t2;-><init>(Llp0/b3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Llp0/t2;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/t2;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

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
    iget-object v4, v2, Llp0/t2;->u:Llp0/b3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Llp0/t2;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v9, v2, Llp0/t2;->v:Landroid/content/Context;

    iget-object v10, v2, Llp0/t2;->u:Llp0/b3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v14, v10

    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Llp0/t2;->u:Llp0/b3;

    move-object/from16 v1, p1

    iput-object v1, v2, Llp0/t2;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Llp0/t2;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v7, v2, Llp0/t2;->z:I

    iget-object v9, v0, Llp0/b3;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    invoke-interface {v9, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v14, v0

    move-object v11, v1

    move-object v1, v9

    goto :goto_1

    :goto_2
    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    instance-of v1, v15, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v1, :cond_6

    move-object v1, v15

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_3

    :cond_6
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_7

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Incorrect quotationParam"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v10, v14, Llp0/b3;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v12, Llp0/u2;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Llp0/u2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    move-object v4, v14

    move-object/from16 v7, v16

    new-instance v9, Llp0/v2;

    invoke-direct {v9, v6, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Llp0/w2;

    invoke-direct {v14, v4, v1, v13, v8}, Llp0/w2;-><init>(Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Llp0/x2;

    invoke-direct {v15, v4, v8}, Llp0/x2;-><init>(Llp0/b3;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Llp0/y2;

    invoke-direct {v1, v4, v7, v8}, Llp0/y2;-><init>(Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Llp0/z2;

    invoke-direct {v7, v4, v8}, Llp0/z2;-><init>(Llp0/b3;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x1d20

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object v13, v9

    invoke-static/range {v10 .. v25}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v7, Ljt0/k;

    const/16 v9, 0x1a

    invoke-direct {v7, v1, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v4, v2, Llp0/t2;->u:Llp0/b3;

    iput-object v8, v2, Llp0/t2;->v:Landroid/content/Context;

    iput-object v8, v2, Llp0/t2;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v6, v2, Llp0/t2;->z:I

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    if-nez v1, :cond_9

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Fail to create order in passcode confirmation page"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_9
    iput-object v8, v2, Llp0/t2;->u:Llp0/b3;

    iput v5, v2, Llp0/t2;->z:I

    invoke-virtual {v4, v1, v2}, Llp0/b3;->b(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    return-object v1
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Llp0/a3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/a3;

    iget v1, v0, Llp0/a3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/a3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/a3;

    invoke-direct {v0, p0, p5}, Llp0/a3;-><init>(Llp0/b3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Llp0/a3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/a3;->w:I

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
    sget-object p5, Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity$Companion;

    invoke-virtual {p5, p1, p2}, Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iput v3, v0, Llp0/a3;->w:I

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
