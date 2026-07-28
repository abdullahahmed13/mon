.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/v1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->v:I

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v4, v2

    :goto_0
    const/16 v9, 0xa

    if-ge v4, v9, :cond_d

    iget-object v9, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g0:Lie1/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lie1/x;

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->x:Ljava/lang/String;

    invoke-direct {v10, v9, v11, v6}, Lie1/x;-><init>(Lie1/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->u:I

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->v:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult;

    instance-of v10, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;

    if-eqz v10, :cond_b

    sget-object v10, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;

    move-object v11, v9

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/equity_trade/impl/ui/basket/u1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v1, :cond_7

    if-eq v9, v8, :cond_6

    if-eq v9, v7, :cond_6

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->u:I

    iput v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->v:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    add-int/2addr v4, v1

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    :goto_3
    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v10, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v10, :cond_8

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v12

    new-instance v13, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    const-string v8, " "

    invoke-static {v10, v8, v15}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v2, [Ljava/lang/String;

    invoke-direct {v14, v8, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v8, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v14, v8, v2

    const v10, 0x7f154cbe

    invoke-direct {v13, v10, v8, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3bff

    const/16 v28, 0x0

    invoke-static/range {v12 .. v28}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v8

    invoke-virtual {v9, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v9

    :cond_8
    invoke-virtual {v4, v7, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    iget-object v2, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;

    const/4 v4, 0x2

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v1;->v:I

    invoke-interface {v1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    sget-object v1, Lrd1/u0;->EquityTrade:Lrd1/u0;

    iput-object v1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_b
    instance-of v1, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/GetCryptoToFiatOrderStatusResult$Error;

    if-eqz v1, :cond_c

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
