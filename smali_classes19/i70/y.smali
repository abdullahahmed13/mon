.class public final Li70/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Li70/r0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li70/r0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/y;->x:Li70/r0;

    iput-object p2, p0, Li70/y;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li70/y;

    iget-object v0, p0, Li70/y;->x:Li70/r0;

    iget-object v1, p0, Li70/y;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Li70/y;-><init>(Li70/r0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li70/y;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Li70/y;->x:Li70/r0;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Li70/y;->v:Ljava/lang/String;

    iget-object v5, v0, Li70/y;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Li70/y;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v10, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v13, v12, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v13, :cond_7

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    goto :goto_0

    :cond_7
    move-object v13, v9

    :goto_0
    if-eqz v13, :cond_9

    move-object v14, v12

    check-cast v14, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v14}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v15

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x5f

    const/16 v24, 0x0

    invoke-static/range {v15 .. v24}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_1

    :cond_8
    move-object v12, v13

    :cond_9
    :goto_1
    invoke-virtual {v2, v11, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v2, v10, Li70/r0;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Li70/k;

    if-eqz v2, :cond_b

    iput v8, v0, Li70/y;->w:I

    iget-object v2, v10, Li70/r0;->k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;

    invoke-virtual {v2, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_2
    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;->isFailed()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    invoke-direct {v1, v9, v8, v9}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-object v2, v10, Li70/r0;->i0:Lw60/k;

    invoke-interface {v2}, Lw60/k;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v11, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v11, v2, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v7, v0, Li70/y;->w:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_3
    check-cast v2, Ljava/lang/String;

    iget-object v11, v10, Li70/r0;->g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;

    iget-object v12, v10, Li70/r0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v18

    sget-object v13, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;->MARGIN_ORDER:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v21, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->FILL_OR_KILL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getMaxDp()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_d
    move v12, v7

    :goto_4
    sget-object v16, Li70/m;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v4, v16, v17

    if-eq v4, v8, :cond_f

    if-ne v4, v7, :cond_e

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_5

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    sget-object v4, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    :goto_5
    invoke-virtual {v13, v12, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v7

    if-nez v7, :cond_10

    new-instance v4, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v4, v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v4

    :goto_6
    move-object/from16 v19, v4

    goto :goto_7

    :cond_11
    move-object/from16 v19, v9

    :goto_7
    if-eqz v18, :cond_1c

    if-eqz v19, :cond_1b

    new-instance v13, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    sget-object v16, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v4, v0, Li70/y;->y:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x108

    const/16 v25, 0x0

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Li70/y;->u:Ljava/lang/String;

    iput v6, v0, Li70/y;->w:I

    invoke-virtual {v11, v13, v2, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;->invoke(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;

    instance-of v6, v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Success;

    if-eqz v6, :cond_14

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Success;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Success;->getResult()Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponseData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponseData;->getOrderId()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Li70/y;->u:Ljava/lang/String;

    iput-object v4, v0, Li70/y;->v:Ljava/lang/String;

    iput v5, v0, Li70/y;->w:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    goto :goto_a

    :cond_13
    move-object v5, v2

    move-object v2, v4

    :goto_9
    iput-object v9, v0, Li70/y;->u:Ljava/lang/String;

    iput-object v9, v0, Li70/y;->v:Ljava/lang/String;

    const/4 v4, 0x5

    iput v4, v0, Li70/y;->w:I

    sget-object v4, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v10, v5, v2, v3, v0}, Li70/r0;->A(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :goto_a
    return-object v1

    :cond_14
    instance-of v1, v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;

    if-eqz v1, :cond_1a

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;->getError()Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;->getReason()Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    :cond_15
    :goto_b
    iget-object v1, v10, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v4, v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    goto :goto_c

    :cond_17
    move-object v4, v9

    :goto_c
    if-eqz v4, :cond_19

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x5f

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_d

    :cond_18
    move-object v3, v4

    :cond_19
    :goto_d
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Notional must not be null for a Limit Order"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Quantity must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
