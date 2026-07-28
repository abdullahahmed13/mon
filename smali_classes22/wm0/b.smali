.class public final Lwm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lk51/j;

.field public final g:Lqm0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lwm0/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lwm0/b;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p4, p0, Lwm0/b;->d:Lkotlinx/coroutines/flow/m3;

    iput-object p5, p0, Lwm0/b;->e:Lkotlinx/coroutines/flow/m3;

    iput-object p6, p0, Lwm0/b;->f:Lk51/j;

    iput-object p7, p0, Lwm0/b;->g:Lqm0/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lwm0/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwm0/a;

    iget v3, v2, Lwm0/a;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwm0/a;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwm0/a;

    invoke-direct {v2, v1, v0}, Lwm0/a;-><init>(Lwm0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lwm0/a;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwm0/a;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lwm0/a;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lwm0/a;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v6, v2, Lwm0/a;->u:Ljava/lang/Object;

    check-cast v6, Lwm0/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v4

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lwm0/a;->u:Ljava/lang/Object;

    check-cast v4, Lwm0/b;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :cond_4
    iget-object v4, v2, Lwm0/a;->z:Ljava/lang/String;

    iget-object v7, v2, Lwm0/a;->y:Ljava/lang/String;

    iget-object v10, v2, Lwm0/a;->x:Lco/mona/android/core/data/model/StrategyType;

    iget-object v11, v2, Lwm0/a;->w:Ljava/lang/String;

    iget-object v12, v2, Lwm0/a;->v:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lwm0/a;->u:Ljava/lang/Object;

    check-cast v13, Lwm0/b;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object v14, v10

    move-object v4, v13

    goto/16 :goto_5

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lwm0/b;->d:Lkotlinx/coroutines/flow/m3;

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
    iget-object v4, v1, Lwm0/b;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v10, :cond_7

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_1

    :cond_7
    move-object v4, v9

    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v9

    :goto_3
    if-eqz v10, :cond_a

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v4

    invoke-virtual {v10, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v9

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v0

    iget-object v13, v1, Lwm0/b;->f:Lk51/j;

    iget-object v13, v13, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v2, Lwm0/a;->u:Ljava/lang/Object;

    iput-object v12, v2, Lwm0/a;->v:Ljava/io/Serializable;

    iput-object v10, v2, Lwm0/a;->w:Ljava/lang/String;

    iput-object v0, v2, Lwm0/a;->x:Lco/mona/android/core/data/model/StrategyType;

    iput-object v4, v2, Lwm0/a;->y:Ljava/lang/String;

    iput-object v11, v2, Lwm0/a;->z:Ljava/lang/String;

    iput v7, v2, Lwm0/a;->C:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v14, v0

    move-object/from16 v17, v4

    move-object v0, v7

    move-object/from16 v18, v11

    move-object v11, v12

    move-object v4, v1

    move-object v12, v10

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;

    const/16 v21, 0x134

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_3
    iget-object v0, v4, Lwm0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v4, v2, Lwm0/a;->u:Ljava/lang/Object;

    iput-object v9, v2, Lwm0/a;->v:Ljava/io/Serializable;

    iput-object v9, v2, Lwm0/a;->w:Ljava/lang/String;

    iput-object v9, v2, Lwm0/a;->x:Lco/mona/android/core/data/model/StrategyType;

    iput-object v9, v2, Lwm0/a;->y:Ljava/lang/String;

    iput-object v9, v2, Lwm0/a;->z:Ljava/lang/String;

    iput v8, v2, Lwm0/a;->C:I

    invoke-interface {v0, v10, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCryptoExchangeOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v7, v4, Lwm0/b;->g:Lqm0/b;

    iput-object v4, v2, Lwm0/a;->u:Ljava/lang/Object;

    iput-object v0, v2, Lwm0/a;->v:Ljava/io/Serializable;

    iput v6, v2, Lwm0/a;->C:I

    invoke-virtual {v7, v0, v2}, Lqm0/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v4

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;)V

    return-object v2

    :cond_e
    iget-object v4, v6, Lwm0/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v6, Lwm0/b;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v0, v4, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    if-eqz v4, :cond_10

    iput-object v0, v2, Lwm0/a;->u:Ljava/lang/Object;

    iput-object v9, v2, Lwm0/a;->v:Ljava/io/Serializable;

    iput v5, v2, Lwm0/a;->C:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    :goto_9
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v2, v0

    move-object v0, v9

    :goto_a
    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v3

    :goto_b
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9, v8, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
