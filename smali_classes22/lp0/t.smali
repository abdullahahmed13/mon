.class public final Llp0/t;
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

.field public final h:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final i:Lco/mona/android/core/data/ErrorHandler;

.field public final j:Llp0/v6;

.field public final k:Lco/mona/android/core/i0;

.field public final l:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final m:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzq0/a1;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/data/ErrorHandler;Llp0/v6;Lco/mona/android/core/i0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/t;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llp0/t;->b:Lzq0/a1;

    iput-object p3, p0, Llp0/t;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Llp0/t;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p5, p0, Llp0/t;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    iput-object p6, p0, Llp0/t;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p7, p0, Llp0/t;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p8, p0, Llp0/t;->h:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p9, p0, Llp0/t;->i:Lco/mona/android/core/data/ErrorHandler;

    iput-object p10, p0, Llp0/t;->j:Llp0/v6;

    iput-object p11, p0, Llp0/t;->k:Lco/mona/android/core/i0;

    iput-object p12, p0, Llp0/t;->l:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p13, p0, Llp0/t;->m:Lco/mona/android/core/data/repository/ErrorRepository;

    return-void
.end method

.method public static final a(Llp0/t;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Llp0/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/f;

    iget v3, v2, Llp0/f;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/f;

    invoke-direct {v2, v0, v1}, Llp0/f;-><init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Llp0/f;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/f;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llp0/f;->u:Llp0/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lco/mona/android/core/model/FixedSizeKt;->mapToCreditCardPurchaseSide(Lco/mona/android/core/model/FixedSide;)Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_3
    move-object v14, v5

    :goto_1
    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;

    const/16 v18, 0x230

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Llp0/f;->u:Llp0/t;

    iput v6, v2, Llp0/f;->x:I

    iget-object v1, v0, Llp0/t;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v1, v7, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCreditCardPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_6

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, v0, Llp0/t;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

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

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/ApiException;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Llp0/t;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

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
.method public final b(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llp0/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/g;

    iget v4, v3, Llp0/g;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/g;

    invoke-direct {v3, v0, v2}, Llp0/g;-><init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Llp0/g;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/g;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v1, v3, Llp0/g;->u:Llp0/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    if-nez v1, :cond_6

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Invalid EPS24 response"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v10, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getHtml()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object v12

    sget-object v19, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v0, v3, Llp0/g;->u:Llp0/t;

    iput v8, v3, Llp0/g;->x:I

    invoke-static {v1, v3}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_2
    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_c

    const-string v5, "EPS_REUSLT_ARG"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    const-string v8, "eps24_intent_user_cancel"

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v1

    :cond_8
    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-ne v5, v8, :cond_a

    iput-object v9, v3, Llp0/g;->u:Llp0/t;

    iput v7, v3, Llp0/g;->x:I

    invoke-virtual {v1, v2, v3}, Llp0/t;->d(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    return-object v1

    :cond_a
    iput-object v9, v3, Llp0/g;->u:Llp0/t;

    iput v6, v3, Llp0/g;->x:I

    invoke-virtual {v1, v2, v3}, Llp0/t;->c(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_3
    return-object v4

    :cond_b
    return-object v1

    :cond_c
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Fail to create order in Eps24WebView"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llp0/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/h;

    iget v4, v3, Llp0/h;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/h;

    invoke-direct {v3, v0, v2}, Llp0/h;-><init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Llp0/h;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/h;->z:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Llp0/h;->w:Z

    iget-object v5, v3, Llp0/h;->v:Llp0/t;

    iget-object v8, v3, Llp0/h;->u:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move v14, v1

    move-object v11, v5

    move-object v12, v8

    goto/16 :goto_7

    :cond_4
    iget-object v1, v3, Llp0/h;->v:Llp0/t;

    iget-object v5, v3, Llp0/h;->u:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v1

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const-string v2, "FAIL_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    if-eqz v1, :cond_7

    const-string v5, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_7
    if-eqz v1, :cond_8

    const-string v5, "failed_message_arg"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v9

    :cond_9
    :goto_2
    if-eqz v1, :cond_a

    const-string v10, "failed_l10n_data"

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;

    goto :goto_3

    :cond_a
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;->getMessageKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v2

    :cond_c
    new-instance v11, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v11}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v1, v9

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v10, v5, v12}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    if-eqz v10, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, v9

    :goto_5
    invoke-virtual {v11, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V

    iput-object v11, v3, Llp0/h;->u:Lco/mona/android/core/data/model/ApiResponse;

    iput-object v0, v3, Llp0/h;->v:Llp0/t;

    iput v8, v3, Llp0/h;->z:I

    iget-object v1, v0, Llp0/t;->j:Llp0/v6;

    invoke-virtual {v1, v3}, Llp0/v6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v0

    move-object v8, v11

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Llp0/t;->j:Llp0/v6;

    iput-object v8, v3, Llp0/h;->u:Lco/mona/android/core/data/model/ApiResponse;

    iput-object v5, v3, Llp0/h;->v:Llp0/t;

    iput-boolean v1, v3, Llp0/h;->w:Z

    iput v7, v3, Llp0/h;->z:I

    invoke-virtual {v2, v3}, Llp0/v6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto :goto_8

    :goto_7
    iget-object v10, v11, Llp0/t;->i:Lco/mona/android/core/data/ErrorHandler;

    sget-object v20, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const v1, 0x7f150286

    invoke-virtual {v10, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "MarketOrderCreditCardToCryptoActionActor.handleCreditCardPayment"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xf0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz v14, :cond_12

    iget-object v1, v11, Llp0/t;->l:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, v11, Llp0/t;->m:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v12, v1, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-object v9, v3, Llp0/h;->u:Lco/mona/android/core/data/model/ApiResponse;

    iput-object v9, v3, Llp0/h;->v:Llp0/t;

    iput v6, v3, Llp0/h;->z:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    :goto_9
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v2, v9

    :goto_a
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {v1, v2, v9, v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_12
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Fail to create order"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llp0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/i;

    iget v1, v0, Llp0/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/i;

    invoke-direct {v0, p0, p2}, Llp0/i;-><init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string p2, "TRANSACTION_ID_ARG"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "No valid transaction id"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    :try_start_1
    iget-object p2, p0, Llp0/t;->h:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput v3, v0, Llp0/i;->w:I

    invoke-interface {p2, p1, v3, v0}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {p2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Fail to fetch transaction"

    :cond_5
    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final e(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llp0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/j;

    iget v1, v0, Llp0/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/j;

    invoke-direct {v0, p0, p2}, Llp0/j;-><init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/j;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Fail to create order"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Llp0/t;->l:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Llp0/t;->m:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p1, p2, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_6

    iput v3, v0, Llp0/j;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {p1, p2, v4, v5, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    iput v5, v0, Llp0/j;->w:I

    invoke-virtual {p0, p1, v0}, Llp0/t;->b(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llp0/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/l;

    iget v3, v2, Llp0/l;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/l;

    invoke-direct {v2, v0, v1}, Llp0/l;-><init>(Llp0/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Llp0/l;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/l;->z:I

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
    iget-object v4, v2, Llp0/l;->u:Llp0/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Llp0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v9, v2, Llp0/l;->v:Landroid/content/Context;

    iget-object v10, v2, Llp0/l;->u:Llp0/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v14, v10

    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Llp0/l;->u:Llp0/t;

    move-object/from16 v1, p1

    iput-object v1, v2, Llp0/l;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Llp0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v7, v2, Llp0/l;->z:I

    iget-object v9, v0, Llp0/t;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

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
    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    instance-of v1, v15, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    if-eqz v1, :cond_6

    move-object v1, v15

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    goto :goto_3

    :cond_6
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_7

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Incorrect creditCardParam"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v16

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v10, v14, Llp0/t;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v12, Llp0/m;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Llp0/m;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/t;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    move-object v4, v14

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    new-instance v14, Llp0/n;

    invoke-direct {v14, v6, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v15, v14

    new-instance v14, Llp0/o;

    invoke-direct {v14, v4, v1, v13, v8}, Llp0/o;-><init>(Llp0/t;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object v13, v15

    new-instance v15, Llp0/p;

    invoke-direct {v15, v4, v8}, Llp0/p;-><init>(Llp0/t;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Llp0/q;

    invoke-direct {v5, v4, v9, v7, v8}, Llp0/q;-><init>(Llp0/t;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Llp0/r;

    invoke-direct {v7, v4, v1, v8}, Llp0/r;-><init>(Llp0/t;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x1d20

    const/16 v25, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-static/range {v10 .. v25}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Ljt0/k;

    const/16 v7, 0x15

    invoke-direct {v5, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v4, v2, Llp0/l;->u:Llp0/t;

    iput-object v8, v2, Llp0/l;->v:Landroid/content/Context;

    iput-object v8, v2, Llp0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v6, v2, Llp0/l;->z:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iput-object v8, v2, Llp0/l;->u:Llp0/t;

    const/4 v5, 0x3

    iput v5, v2, Llp0/l;->z:I

    invoke-virtual {v4, v1, v2}, Llp0/t;->e(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    return-object v1
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Llp0/s;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/s;

    iget v1, v0, Llp0/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/s;

    invoke-direct {v0, p0, p5}, Llp0/s;-><init>(Llp0/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Llp0/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/s;->w:I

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

    instance-of p5, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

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
    sget-object p5, Lco/mona/android/feature_buy_and_sell/confirm/credit_card_to_crypto/ui/MarketOrderCreditCardToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/credit_card_to_crypto/ui/MarketOrderCreditCardToCryptoConfirmationActivity$Companion;

    invoke-virtual {p5, p1, p2}, Lco/mona/android/feature_buy_and_sell/confirm/credit_card_to_crypto/ui/MarketOrderCreditCardToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iput v3, v0, Llp0/s;->w:I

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
