.class public final Lse1/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

.field public synthetic v:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

.field public synthetic w:Z

.field public synthetic x:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    check-cast p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lse1/w0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse1/w0;->u:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    iput-object p2, v0, Lse1/w0;->v:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iput-boolean p3, v0, Lse1/w0;->w:Z

    iput-boolean p4, v0, Lse1/w0;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lse1/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lse1/w0;->u:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    iget-object v1, v0, Lse1/w0;->v:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-boolean v2, v0, Lse1/w0;->w:Z

    iget-boolean v3, v0, Lse1/w0;->x:Z

    instance-of v5, v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz v5, :cond_4

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getOrderInfos()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;->getTradingSession()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;->REGULAR_HOURS:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    if-ne v2, v3, :cond_0

    move/from16 v20, v8

    goto :goto_0

    :cond_0
    move/from16 v20, v7

    :goto_0
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3bff

    const/16 v25, 0x0

    invoke-static/range {v9 .. v25}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;ZZZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_3

    :cond_1
    instance-of v2, v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v19, v8

    goto :goto_2

    :cond_2
    move/from16 v19, v7

    :goto_2
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x5ff

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    goto :goto_1

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x37

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ZLco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
