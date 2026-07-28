.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic w:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->w:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->w:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->u:I

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v4, 0x0

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->w:Lco/mona/android/core/data/model/Quotation;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v3, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    iput v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->u:I

    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v13, v4

    goto :goto_2

    :cond_6
    iget-object v10, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v13, v10

    :goto_2
    if-nez v2, :cond_8

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_3

    :cond_a
    move-object/from16 v19, v4

    :goto_3
    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v2

    if-ne v2, v9, :cond_c

    const-string v2, "security_cash"

    :goto_4
    move-object/from16 v18, v2

    goto :goto_5

    :cond_c
    const-string v2, "fiat_wallet"

    goto :goto_4

    :goto_5
    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x330

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->f0:Lie1/a1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lie1/z0;

    invoke-direct {v10, v2, v11, v4}, Lie1/z0;-><init>(Lie1/a1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_a

    :cond_d
    :goto_6
    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult;

    instance-of v10, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    if-eqz v10, :cond_17

    iget-object v10, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v10, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v10

    :goto_7
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v4

    if-ne v4, v9, :cond_16

    sget-object v4, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-result-object v4

    sget-object v10, Lco/mona/android/features/equity_trade/impl/ui/basket/h1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-eq v4, v9, :cond_15

    if-eq v4, v8, :cond_14

    if-eq v4, v7, :cond_14

    if-eq v4, v6, :cond_14

    const/4 v1, 0x5

    if-eq v4, v1, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    :goto_8
    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    :goto_9
    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto :goto_b

    :cond_14
    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto :goto_b

    :cond_15
    iput v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->u:I

    invoke-static {v3, v5, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->G(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    goto :goto_a

    :cond_16
    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;->u:I

    invoke-static {v3, v5, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->G(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    :goto_a
    return-object v1

    :cond_17
    instance-of v1, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    if-eqz v1, :cond_1a

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v1

    const-string v12, "Equities Sell Crypto Confirm Failed"

    if-nez v1, :cond_18

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_18
    move-object v6, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xe74

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_19
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
