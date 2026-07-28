.class public final Lsm0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lk51/j;

.field public final e:Lqm0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lsm0/d;->b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p3, p0, Lsm0/d;->c:Lkotlinx/coroutines/flow/m3;

    iput-object p4, p0, Lsm0/d;->d:Lk51/j;

    iput-object p5, p0, Lsm0/d;->e:Lqm0/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsm0/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsm0/b;

    iget v3, v2, Lsm0/b;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsm0/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsm0/b;

    invoke-direct {v2, v0, v1}, Lsm0/b;-><init>(Lsm0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lsm0/b;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsm0/b;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lsm0/b;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lsm0/b;->v:Ljava/lang/Boolean;

    iget-object v8, v2, Lsm0/b;->u:Ljava/lang/Object;

    check-cast v8, Lsm0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v9, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getHtml()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object v11

    sget-object v18, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v0, v2, Lsm0/b;->u:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lsm0/b;->v:Ljava/lang/Boolean;

    iput v7, v2, Lsm0/b;->y:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v8, v0

    :goto_1
    check-cast v1, Landroid/content/Intent;

    goto :goto_2

    :cond_5
    move-object/from16 v4, p2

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

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-eqz v10, :cond_8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    if-nez v9, :cond_9

    const/4 v9, -0x1

    goto :goto_4

    :cond_9
    sget-object v10, Lsm0/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_4
    if-eq v9, v7, :cond_c

    if-eq v9, v6, :cond_a

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    const-string v2, "Fail to create order"

    invoke-direct {v1, v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :cond_a
    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "failed_message_arg"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "FAIL_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {v1, v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :cond_c
    const-string v9, "TRANSACTION_ID_ARG"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    iget-object v8, v8, Lsm0/d;->b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object v4, v2, Lsm0/b;->u:Ljava/lang/Object;

    iput-object v5, v2, Lsm0/b;->v:Ljava/lang/Boolean;

    iput v6, v2, Lsm0/b;->y:I

    invoke-interface {v8, v1, v7, v2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    move-object v2, v4

    :goto_6
    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;)V

    return-object v3

    :cond_f
    :goto_7
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "No valid transaction id"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lsm0/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsm0/c;

    iget v3, v2, Lsm0/c;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsm0/c;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsm0/c;

    invoke-direct {v2, v1, v0}, Lsm0/c;-><init>(Lsm0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lsm0/c;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsm0/c;->A:I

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

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lsm0/c;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    iget-object v6, v2, Lsm0/c;->u:Lsm0/d;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lsm0/c;->u:Lsm0/d;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lsm0/c;->x:Lco/mona/android/core/data/model/StrategyType;

    iget-object v8, v2, Lsm0/c;->w:Ljava/lang/String;

    iget-object v10, v2, Lsm0/c;->v:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lsm0/c;->u:Lsm0/d;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v11

    move-object v11, v8

    :goto_1
    move-object v13, v10

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lsm0/d;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    if-nez v0, :cond_6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Quotation not available"

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v0

    iget-object v11, v1, Lsm0/d;->d:Lk51/j;

    iget-object v11, v11, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v2, Lsm0/c;->u:Lsm0/d;

    iput-object v10, v2, Lsm0/c;->v:Ljava/io/Serializable;

    iput-object v4, v2, Lsm0/c;->w:Ljava/lang/String;

    iput-object v0, v2, Lsm0/c;->x:Lco/mona/android/core/data/model/StrategyType;

    iput v8, v2, Lsm0/c;->A:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v0

    move-object v11, v4

    move-object v0, v8

    move-object v4, v1

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xf2

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_3
    iget-object v0, v4, Lsm0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v4, v2, Lsm0/c;->u:Lsm0/d;

    iput-object v9, v2, Lsm0/c;->v:Ljava/io/Serializable;

    iput-object v9, v2, Lsm0/c;->w:Ljava/lang/String;

    iput-object v9, v2, Lsm0/c;->x:Lco/mona/android/core/data/model/StrategyType;

    iput v7, v2, Lsm0/c;->A:I

    invoke-interface {v0, v10, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCreditCardPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    iget-object v7, v4, Lsm0/d;->e:Lqm0/b;

    iput-object v4, v2, Lsm0/c;->u:Lsm0/d;

    iput-object v0, v2, Lsm0/c;->v:Ljava/io/Serializable;

    iput v6, v2, Lsm0/c;->A:I

    invoke-virtual {v7, v0, v2}, Lqm0/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v4

    move-object v4, v0

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v9, v2, Lsm0/c;->u:Lsm0/d;

    iput-object v9, v2, Lsm0/c;->v:Ljava/io/Serializable;

    iput v5, v2, Lsm0/c;->A:I

    invoke-virtual {v6, v4, v0, v2}, Lsm0/d;->a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :goto_7
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
