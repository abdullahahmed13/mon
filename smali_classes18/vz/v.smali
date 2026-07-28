.class public final Lvz/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvz/a0;


# direct methods
.method public constructor <init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvz/v;->v:Lvz/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lvz/v;

    iget-object v0, p0, Lvz/v;->v:Lvz/a0;

    invoke-direct {p1, v0, p2}, Lvz/v;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvz/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvz/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvz/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvz/v;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lvz/v;->v:Lvz/a0;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lee/w1;->loadingJobStarted()V

    iget-object v2, v7, Lvz/a0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lvz/a0;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-static {v2, v8, v9, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :cond_2
    move-wide v8, v5

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v7, Lvz/a0;->A0:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    invoke-virtual {v8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->getInputFieldUiState()Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iput v4, v0, Lvz/v;->u:I

    iget-object v4, v7, Lvz/a0;->g0:Lgd1/m;

    check-cast v4, Lie1/m;

    invoke-virtual {v4, v2, v8, v0}, Lie1/m;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v2, Lgd1/l;

    invoke-virtual {v7}, Lee/w1;->loadingJobEnded()V

    instance-of v1, v2, Lgd1/j;

    const/4 v4, 0x0

    iget-object v8, v7, Lvz/a0;->a1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_7

    check-cast v2, Lgd1/j;

    iget-object v1, v2, Lgd1/j;->a:Ljava/lang/Throwable;

    instance-of v5, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v6, v7, Lvz/a0;->j0:Lga1/b;

    move-object v9, v6

    check-cast v9, Lxa1/b;

    invoke-virtual {v9, v1}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v9

    new-array v10, v3, [Ljava/lang/String;

    invoke-direct {v5, v9, v10, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v6, Lxa1/b;

    invoke-virtual {v6, v1}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_6
    const v1, 0x7f150d4d

    :goto_4
    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v9, v1, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$ShowErrorDialog;

    new-instance v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;

    invoke-direct {v6, v5, v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v3, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$ShowErrorDialog;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v12, v2, Lgd1/j;->a:Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v10, v7, Lvz/a0;->h0:Lco/mona/android/core/data/ErrorHandler;

    const-string v11, "EquityWithdrawCashViewModel"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0xef4

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_6

    :cond_7
    instance-of v1, v2, Lgd1/k;

    if-eqz v1, :cond_a

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    check-cast v2, Lgd1/k;

    iget-object v3, v2, Lgd1/k;->a:Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lgd1/k;->a:Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_5

    :cond_8
    move-wide v11, v5

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;->getFee()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_9
    move-wide v13, v5

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    invoke-direct {v1, v9}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
