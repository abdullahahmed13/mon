.class public final Lmf1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmf1/s;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmf1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf1/q;->v:Lmf1/s;

    iput-object p2, p0, Lmf1/q;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmf1/q;

    iget-object v0, p0, Lmf1/q;->v:Lmf1/s;

    iget-object v1, p0, Lmf1/q;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lmf1/q;-><init>(Lmf1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmf1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmf1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmf1/q;->u:I

    iget-object v3, v0, Lmf1/q;->v:Lmf1/s;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v3, Lmf1/s;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v0, Lmf1/q;->u:I

    iget-object v2, v3, Lmf1/s;->d0:Lnf1/o;

    iget-object v5, v2, Lnf1/o;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Lnf1/n;

    iget-object v9, v0, Lmf1/q;->w:Ljava/lang/String;

    invoke-direct {v8, v2, v9, v4}, Lnf1/n;-><init>(Lnf1/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult;

    instance-of v5, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Success;

    if-eqz v5, :cond_4

    iget-object v4, v3, Lmf1/s;->h0:Lcg3/l;

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Success;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v2

    iget-object v3, v3, Lmf1/s;->j0:Ljava/lang/String;

    invoke-direct {v5, v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V

    iput v6, v0, Lmf1/q;->u:I

    invoke-interface {v4, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_1
    return-object v1

    :cond_4
    instance-of v1, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    if-eqz v1, :cond_c

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v5, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$NoSupportedAssets;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    new-instance v11, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$DataResultError;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v8, [Ljava/lang/String;

    const v5, 0x7f1520c7

    invoke-direct {v2, v5, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v8, [Ljava/lang/String;

    const v6, 0x7f1520c9

    invoke-direct {v3, v6, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v11, v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$DataResultError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_6
    instance-of v1, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$BelowMinimumMarketValue;

    if-eqz v1, :cond_a

    :goto_2
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    new-instance v11, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$DataResultError;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v8, [Ljava/lang/String;

    const v12, 0x7f1520af

    invoke-direct {v5, v12, v10, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v12, v3, Lmf1/s;->e0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferSuccessResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$BelowMinimumMarketValue;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidHoldingResultError$BelowMinimumMarketValue;->getMinimumMarketValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v0, "USD"

    invoke-static {v15, v0, v8, v6, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v3, Lmf1/s;->b0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v0

    const v12, 0x7f152077

    invoke-direct {v10, v12, v0, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v11, v5, v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$DataResultError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$UnknownError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$UnknownError;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_4
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
