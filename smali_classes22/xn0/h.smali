.class public final Lxn0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/Quotation;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxn0/n;


# direct methods
.method public constructor <init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxn0/h;->x:Lxn0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxn0/h;

    iget-object v1, p0, Lxn0/h;->x:Lxn0/n;

    invoke-direct {v0, v1, p2}, Lxn0/h;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxn0/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxn0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxn0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxn0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lxn0/h;->v:I

    sget-object v3, Lwn0/d;->a:Lwn0/d;

    iget-object v5, v1, Lxn0/h;->x:Lxn0/n;

    const/4 v4, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lxn0/h;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    move-object v3, v4

    goto/16 :goto_6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    iget-object v7, v1, Lxn0/h;->w:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lxn0/h;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    iget-object v8, v5, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v0, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    iput v6, v1, Lxn0/h;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v8, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTransactionKind()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object v8

    sget-object v9, Lxn0/g;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x2

    if-eq v8, v6, :cond_8

    const/4 v6, 0x3

    if-eq v8, v9, :cond_4

    if-eq v8, v6, :cond_1

    iget-object v0, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lwn0/c;

    const-string v6, "Unsupported TWAP transaction kind"

    invoke-direct {v3, v6}, Lwn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1
    iget-object v6, v5, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v4, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    const/4 v0, 0x4

    iput v0, v1, Lxn0/h;->v:I

    invoke-interface {v6, v7, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v3, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lwn0/b;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lwn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3
    iget-object v0, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_4
    iget-object v8, v5, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequestKt;->toSideString(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v21}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v4, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    iput v6, v1, Lxn0/h;->v:I

    invoke-interface {v8, v9, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCryptoExchangeOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v3, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lwn0/b;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lwn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v6, v5, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v4, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    iput v9, v1, Lxn0/h;->v:I

    invoke-interface {v6, v10, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createFiatPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_4
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v3, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lwn0/b;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lwn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v0, v5, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v4, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    const/4 v5, 0x5

    iput v5, v1, Lxn0/h;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_b

    goto :goto_8

    :goto_6
    :try_start_2
    iget-object v4, v5, Lxn0/n;->c0:Lco/mona/android/core/data/ErrorHandler;

    instance-of v8, v6, Lco/mona/android/core/data/model/ApiException;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v5, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lwn0/c;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lwn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v3, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    const/4 v4, 0x6

    iput v4, v1, Lxn0/h;->v:I

    iget-object v4, v5, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v4, v5, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lxn0/h;->w:Ljava/lang/Object;

    iput-object v3, v1, Lxn0/h;->u:Lco/mona/android/core/data/model/Quotation;

    const/4 v6, 0x7

    iput v6, v1, Lxn0/h;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_c

    :goto_8
    return-object v2

    :cond_c
    :goto_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
