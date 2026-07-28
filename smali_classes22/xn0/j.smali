.class public final Lxn0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Loa/c;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxn0/n;


# direct methods
.method public constructor <init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxn0/j;->x:Lxn0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxn0/j;

    iget-object v1, p0, Lxn0/j;->x:Lxn0/n;

    invoke-direct {v0, v1, p2}, Lxn0/j;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxn0/j;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxn0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxn0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxn0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lxn0/j;->v:I

    iget-object v11, v6, Lxn0/j;->x:Lxn0/n;

    const/4 v10, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v6, Lxn0/j;->u:Loa/c;

    iget-object v1, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v1, Lxn0/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v12, v0

    move-object v1, v10

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v0

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    iget-object v2, v11, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput v1, v6, Lxn0/j;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v9, :cond_0

    goto/16 :goto_b

    :goto_0
    :try_start_4
    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTransactionKind()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object v0

    sget-object v2, Lxn0/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    move-object v0, v10

    goto/16 :goto_5

    :cond_1
    iget-object v0, v11, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v19, Lco/mona/android/core/data/model/StrategyDetail;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getDuration()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1fc0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v6, Lxn0/j;->w:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v6, Lxn0/j;->v:I

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createSellToFiatQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_1
    check-cast v0, Loa/c;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v11, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequestKt;->toSideString(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :cond_4
    move-object v14, v10

    :goto_2
    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v20, Lco/mona/android/core/data/model/StrategyDetail;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getDuration()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v25}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1f80

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput v1, v6, Lxn0/j;->v:I

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v13

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createCryptoExchangeQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_3
    check-cast v0, Loa/c;

    goto :goto_5

    :cond_6
    iget-object v0, v11, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v19, Lco/mona/android/core/data/model/StrategyDetail;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getDuration()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1fc0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput v2, v6, Lxn0/j;->v:I

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createFiatPurchaseQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_4
    check-cast v0, Loa/c;

    :goto_5
    if-nez v0, :cond_9

    iget-object v0, v11, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lwn0/c;

    const-string v2, "Unsupported TWAP transaction kind"

    invoke-direct {v1, v2}, Lwn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, Lxn0/j;->v:I

    iget-object v2, v11, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v9, :cond_8

    goto/16 :goto_b

    :cond_8
    return-object v0

    :cond_9
    :try_start_5
    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v2, v11, Lxn0/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lxn0/c;

    iget-object v3, v11, Lxn0/n;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v4, v11, Lxn0/n;->e0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v5, v11, Lxn0/n;->f0:Lgy0/s0;

    invoke-direct {v2, v3, v4, v5}, Lxn0/c;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/utils/TransactionUtil;Lgy0/s0;)V

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getDuration()Ljava/lang/String;

    move-result-object v4

    iput-object v11, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput-object v0, v6, Lxn0/j;->u:Loa/c;

    const/4 v5, 0x6

    iput v5, v6, Lxn0/j;->v:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lxn0/c;->a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v2, v11

    :goto_6
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v2}, Lxn0/n;->g1()Lk51/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_e

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lco/mona/android/core/data/model/ApiException;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    goto :goto_7

    :cond_c
    move-object v1, v10

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v10

    :goto_8
    iget-object v2, v11, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lwn0/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lwn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    iget-object v0, v11, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput-object v10, v6, Lxn0/j;->u:Loa/c;

    const/4 v2, 0x7

    iput v2, v6, Lxn0/j;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_f

    goto :goto_b

    :goto_9
    :try_start_6
    iget-object v10, v11, Lxn0/n;->c0:Lco/mona/android/core/data/ErrorHandler;

    instance-of v14, v12, Lco/mona/android/core/data/model/ApiException;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff4

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v11, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lwn0/c;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lwn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput-object v1, v6, Lxn0/j;->u:Loa/c;

    const/16 v2, 0x8

    iput v2, v6, Lxn0/j;->v:I

    iget-object v2, v11, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v2, v11, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v6, Lxn0/j;->w:Ljava/lang/Object;

    iput-object v1, v6, Lxn0/j;->u:Loa/c;

    const/16 v4, 0x9

    iput v4, v6, Lxn0/j;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v9, :cond_10

    :goto_b
    return-object v9

    :cond_10
    :goto_c
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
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
