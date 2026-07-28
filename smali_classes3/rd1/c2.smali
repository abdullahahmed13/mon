.class public final Lrd1/c2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrd1/h3;

.field public final synthetic w:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/c2;->v:Lrd1/h3;

    iput-object p2, p0, Lrd1/c2;->w:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrd1/c2;

    iget-object v0, p0, Lrd1/c2;->v:Lrd1/h3;

    iget-object v1, p0, Lrd1/c2;->w:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p1, v0, v1, p2}, Lrd1/c2;-><init>(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/c2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/c2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lrd1/c2;->u:I

    iget-object v5, v0, Lrd1/c2;->v:Lrd1/h3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v0, Lrd1/c2;->w:Lco/mona/android/core/data/model/Quotation;

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v4, Lrd1/h3;->f2:I

    invoke-virtual {v5, v1}, Lrd1/h3;->w1(Z)V

    iput v1, v0, Lrd1/c2;->u:I

    iget-object v4, v5, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v4, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v14, v7

    goto :goto_2

    :cond_6
    sget v11, Lrd1/h3;->f2:I

    invoke-virtual {v5}, Lrd1/h3;->j1()Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_2
    if-nez v4, :cond_8

    if-eqz v14, :cond_7

    invoke-static {v14}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    sget v1, Lrd1/h3;->f2:I

    invoke-virtual {v5, v2}, Lrd1/h3;->w1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v5, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_9

    move-object v4, v7

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getCryptoAccountId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_3

    :cond_a
    move-object/from16 v20, v7

    :goto_3
    iget-object v4, v5, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_b

    move-object v4, v7

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v4

    if-ne v4, v1, :cond_c

    const-string v4, "security_cash"

    :goto_4
    move-object/from16 v19, v4

    goto :goto_5

    :cond_c
    const-string v4, "fiat_wallet"

    goto :goto_4

    :goto_5
    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x330

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v5, Lrd1/h3;->i0:Lie1/a1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lie1/z0;

    invoke-direct {v11, v4, v12, v7}, Lie1/z0;-><init>(Lie1/a1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v10, v0, Lrd1/c2;->u:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto/16 :goto_9

    :cond_d
    :goto_6
    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult;

    instance-of v11, v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    if-eqz v11, :cond_17

    iget-object v2, v5, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v2, :cond_e

    move-object v2, v7

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v2

    if-ne v2, v1, :cond_16

    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-result-object v2

    sget-object v11, Lrd1/b2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    if-eq v2, v1, :cond_15

    if-eq v2, v10, :cond_14

    if-eq v2, v6, :cond_14

    if-eq v2, v9, :cond_14

    const/4 v1, 0x5

    iget-object v3, v5, Lrd1/h3;->X1:Laf3/n;

    if-eq v2, v1, :cond_11

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lrd1/v2;

    invoke-direct {v4, v5, v1, v7}, Lrd1/v2;-><init>(Lrd1/h3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_a

    :cond_10
    :goto_7
    invoke-static {v5}, Lrd1/h3;->D(Lrd1/h3;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lrd1/v2;

    invoke-direct {v4, v5, v1, v7}, Lrd1/v2;-><init>(Lrd1/h3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_a

    :cond_13
    :goto_8
    invoke-static {v5}, Lrd1/h3;->D(Lrd1/h3;)V

    goto/16 :goto_a

    :cond_14
    invoke-static {v5}, Lrd1/h3;->D(Lrd1/h3;)V

    goto/16 :goto_a

    :cond_15
    iput v6, v0, Lrd1/c2;->u:I

    invoke-static {v5, v8, v4, v0}, Lrd1/h3;->B(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    goto :goto_9

    :cond_16
    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;

    iput v9, v0, Lrd1/c2;->u:I

    invoke-static {v5, v8, v4, v0}, Lrd1/h3;->B(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    :goto_9
    return-object v3

    :cond_17
    instance-of v3, v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    if-eqz v3, :cond_1d

    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v8, v5, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v8, :cond_18

    move-object v8, v7

    :cond_18
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    const-string v8, ""

    :cond_1a
    new-array v9, v2, [Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v6, v1, v2

    const v6, 0x7f154cc4

    invoke-direct {v3, v6, v1, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v9, 0x7f15479e

    invoke-direct {v8, v9, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v6, v8, v3, v7, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;)V

    iget-object v2, v5, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Equities Sell Crypto Confirm Failed"

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1b
    move-object v10, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xe74

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1c
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
