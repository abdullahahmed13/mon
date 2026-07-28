.class public abstract Lse1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "Buy AAPL"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    const-string v3, "21.34"

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;-><init>(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v0, [Ljava/lang/String;

    const-string v10, ""

    invoke-direct {v5, v10, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v0, [Ljava/lang/String;

    const-string v11, "$"

    invoke-direct {v6, v11, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v0, [Ljava/lang/String;

    const-string v12, "1,000.00"

    invoke-direct {v7, v12, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v0, [Ljava/lang/String;

    const-string v13, "USD"

    invoke-direct {v8, v13, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Executed:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v0, [Ljava/lang/String;

    invoke-direct {v15, v10, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "1"

    new-array v7, v0, [Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v20, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Estimated:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    const/16 v21, 0x18

    const/16 v22, 0x0

    const-string v16, "https://cdn.mona.co/icons/stocks/aapl.png"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object v14, v5

    invoke-direct/range {v14 .. v22}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Dollar:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "Market Order"

    new-array v7, v0, [Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "b152ab93-b00c-4fbd-20289a9c-90d5ebe28022"

    new-array v8, v0, [Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v0, [Ljava/lang/String;

    const-string v9, "15 Nov 2024 03:00:00 PM"

    invoke-direct {v7, v9, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v10, "May 5, 2026 10:00:00 AM"

    new-array v14, v0, [Ljava/lang/String;

    invoke-direct {v8, v10, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v0, [Ljava/lang/String;

    invoke-direct {v10, v9, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v34, v1

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v14, v9, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v22, Lco/mona/android/features/equity/api/data/model/TimeInForce;->GTC:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    sget-object v23, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;->EXTENDED_HOURS_24X5:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v9, "24x5 Trading"

    move-object/from16 v35, v2

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v1, v9, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v0, [Ljava/lang/String;

    move-object/from16 v20, v10

    const-string v10, "Stocks Cash"

    invoke-direct {v2, v10, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v24, v1

    const-string v1, "$0.00 USD"

    move-object/from16 v25, v2

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v9, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "3.00 USD"

    move-object/from16 v16, v3

    new-array v3, v0, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "0.99091"

    move-object/from16 v28, v1

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "$224.00 USD"

    move-object/from16 v29, v2

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "$1,000.00 USD"

    move-object/from16 v27, v1

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "$0 USD"

    move-object/from16 v30, v2

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "0%"

    move-object/from16 v31, v1

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v33, Lte1/q;->a:Ltf3/f;

    move-object/from16 v21, v14

    new-instance v14, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    move-object/from16 v32, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v26, v9

    invoke-direct/range {v14 .. v33}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity/api/data/model/TimeInForce;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    move-object v8, v14

    sget-object v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;->LimitBuy:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "Traditional IRA"

    invoke-direct {v6, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move v1, v0

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    const/16 v15, 0x3800

    const/16 v16, 0x0

    const-string v3, "2021-09-01T00:00:00Z"

    move-object v14, v10

    const/4 v10, 0x1

    move-object/from16 v17, v11

    const/4 v11, 0x1

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v41, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;ZZZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    const/16 v26, 0xc0

    const/16 v27, 0x0

    const-string v18, "199823084"

    const-string v19, "15 Nov 2024 10:00:00 AM"

    const-string v20, "15 Nov 2024 10:00:00 AM"

    const-string v21, "2"

    const-string v22, "$233.99 USD"

    const-string v23, "$467.98 USD"

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v27}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v17

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const-string v2, "199823084"

    const-string v3, "15 Nov 2024 10:00:00 AM"

    const-string v4, "15 Nov 2024 10:00:00 AM"

    const-string v5, "2"

    const-string v6, "$233.99 USD"

    const-string v7, "$467.98 USD"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const-string v3, "199823084"

    const-string v4, "15 Nov 2024 10:00:00 AM"

    const-string v5, "15 Nov 2024 10:00:00 AM"

    const-string v6, "2"

    const-string v7, "$233.99 USD"

    const-string v8, "$467.98 USD"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, "Account Transfer In"

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v1, [Ljava/lang/String;

    const-string v12, "-"

    invoke-direct {v5, v12, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v13, v37

    invoke-direct {v6, v13, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v14, v38

    invoke-direct {v7, v14, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v15, v39

    invoke-direct {v8, v15, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "+"

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "21"

    new-array v7, v1, [Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v23, 0x30

    const-string v18, "https://cdn.mona.co/icons/stocks/aapl.png"

    const-string v20, "+$4,656.12 USD"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v24}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "Charles Schwab"

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "1234"

    new-array v7, v1, [Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "123-1234-123"

    new-array v8, v1, [Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v8, "Kris Chan"

    new-array v9, v1, [Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v1, [Ljava/lang/String;

    const-string v10, "Apple Inc"

    invoke-direct {v8, v10, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v11, "21 shares ($4,656.12 USD)"

    move-object/from16 v18, v0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v9, v11, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v25, v2

    const-string v2, "US Dollars"

    move-object/from16 v26, v3

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v11, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "100.00$"

    move-object/from16 v27, v4

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v0, v11, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v10, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v10, "1 shares"

    new-array v11, v1, [Ljava/lang/String;

    invoke-direct {v4, v10, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {v0, v2}, [Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v24

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v24}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    sget-object v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->StockIn:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-object v0, v12

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "0.00 USD"

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v12, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v2, v1, [Ljava/lang/String;

    move-object/from16 v3, v41

    invoke-direct {v7, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v36, v1

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    move-object/from16 v18, v14

    const/16 v14, 0x800

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const-string v4, "2021-09-01T00:00:00Z"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v46, v0

    move-object/from16 v45, v3

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move/from16 v0, v36

    move-object/from16 v42, v37

    invoke-direct/range {v1 .. v15}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v1, "ADBE Corporate Action"

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v5, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v2, v46

    invoke-direct {v7, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v13, v42

    invoke-direct {v8, v13, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v14, v43

    invoke-direct {v9, v14, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v15, v44

    invoke-direct {v10, v15, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v1, "Stock Dividend"

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {v8, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "Adobe Inc"

    invoke-direct {v10, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v14, v40

    invoke-direct {v11, v14, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct {v9, v4, v1, v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v12, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;

    const/16 v15, 0x60

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v1, v45

    invoke-direct {v10, v1, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v11, v7

    const-string v7, "2021-09-01T00:00:00Z"

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v6

    move-object v6, v3

    invoke-direct/range {v4 .. v14}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v2, p4

    const v0, -0x4c3fe54e

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v5, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v4

    goto/16 :goto_b

    :cond_9
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, -0x1

    const-string v8, "co.mona.android.features.equity_transaction.impl.ui.details.EquityDetailsBasicInfo (EquityTransactionDetailsScreen.kt:326)"

    invoke-static {v0, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    invoke-static {v7, v4, v4, v0}, Lmh/k;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v29, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v9

    sget-object v30, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    invoke-static {v9, v10, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v4, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v12, v13, v9, v13, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v13, v9, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const-string v8, "lbl_title"

    invoke-static {v0, v8}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    and-int/lit8 v9, v5, 0xe

    invoke-static {v1, v4, v9}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->r:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v10

    iget-wide v10, v10, Lrf/a;->j0:J

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v4

    move v13, v5

    move-object v5, v8

    move-object v4, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v34, v10

    move v11, v7

    move-wide/from16 v6, v34

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v33, v28

    const v28, 0xfff8

    move/from16 v1, v32

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v25

    invoke-static {v1, v4, v4, v0}, Lr01/m;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    invoke-static {v5, v6, v4, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_9
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    move-object/from16 v15, v33

    invoke-static {v15, v9, v5, v9, v7}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v9, v5, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v5, "lbl_status"

    invoke-static {v0, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    const v9, 0x7f15203a

    invoke-direct {v6, v9, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lke1/e;->a(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    :goto_a
    invoke-static {v6, v4, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    sget v7, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    shr-int/lit8 v8, v31, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v7, v8

    invoke-static {v3, v4, v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModelKt;->toDetailsDisplayColorDto(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Landroidx/compose/runtime/Composer;I)Lsf/b;

    move-result-object v7

    invoke-virtual {v7, v4, v1}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v4

    move-object v4, v6

    move-wide v6, v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfff8

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v25

    invoke-static {v1, v4, v4, v0}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const-string v5, "lbl_time"

    invoke-static {v0, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v4, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v6, v0, Lrf/a;->j0:J

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v26, v0, 0x30

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v25, v4

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/c0;->B(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lqf2/d;

    const/16 v5, 0x11

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lqf2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static final b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, -0x5c62856

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_0

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p4

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_8

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity_transaction.impl.ui.details.EquityDetailsFooter (EquityTransactionDetailsScreen.kt:388)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    instance-of v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    if-eqz v3, :cond_a

    const v2, 0x6f2b2eeb

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;->getAllowCancelOrder()Z

    move-result v0

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, p1, p3, v1}, Lve1/v;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    instance-of v3, v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    if-eqz v3, :cond_b

    const v2, 0x6f2f1a8b

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;->getAllowCancelOrder()Z

    move-result v0

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, p1, p3, v1}, Lve1/v;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    instance-of v3, v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    if-eqz v3, :cond_c

    const v2, 0x6f3327b6

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;->getOrderUiDisplayConfig()Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->getAllowCancelOrder()Z

    move-result v0

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, p1, p3, v1}, Lve1/v;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_c
    instance-of v2, v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    if-eqz v2, :cond_d

    const v2, 0x6f37603b

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    sget v2, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, p2, p3, v1}, Lve1/g0;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_d
    const v0, 0x6f3a650d

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_e
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, Lqf2/d;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lqf2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final c(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    const/16 v0, 0x180

    const v5, 0x189ad71d

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v2, 0x8

    if-nez v6, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v2

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, -0x1

    const-string v9, "co.mona.android.features.equity_transaction.impl.ui.details.EquityDetailsHeader (EquityTransactionDetailsScreen.kt:268)"

    invoke-static {v5, v6, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v7, v9, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v12, v14, v7, v14, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v14, v7, v14}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move v5, v6

    sget-object v6, Lri/t;->b:Lri/t;

    const v7, 0x7f080789

    invoke-static {v7, v13, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v15

    const v7, -0x57f0787a

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v7, v5, 0x70

    if-ne v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    move v7, v10

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v8, Lr01/p;

    const/16 v7, 0x17

    invoke-direct {v8, v7, v3}, Lr01/p;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v14, Lri/z;

    const/16 v22, 0x0

    const/16 v24, 0x3e

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v24}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v7, Lri/o;

    invoke-direct {v7, v14}, Lri/o;-><init>(Lri/z;)V

    sget-object v8, Lri/l;->b:Lri/l;

    const v9, 0x7f060b61

    invoke-static {v9, v13, v10}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x40

    const/16 v15, 0x58

    invoke-static/range {v6 .. v15}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    instance-of v6, v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz v6, :cond_11

    const v0, 0x59e619a3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v8

    invoke-interface {v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;->getCreatedAt()Ljava/lang/String;

    move-result-object v8

    sget v9, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    shl-int/lit8 v9, v9, 0x3

    invoke-static {v6, v7, v8, v13, v9}, Lse1/o;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    move-result-object v6

    instance-of v7, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    if-nez v7, :cond_f

    instance-of v7, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    if-nez v7, :cond_f

    instance-of v7, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;

    if-nez v7, :cond_f

    instance-of v6, v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    if-eqz v6, :cond_10

    :cond_f
    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v4, v13, v5}, Lse1/o;->d(Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_11
    instance-of v6, v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    if-eqz v6, :cond_13

    const v6, 0x59f2e8bc

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v8

    sget v9, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;->$stable:I

    shl-int/lit8 v9, v9, 0x3

    or-int/2addr v0, v9

    const-string v9, ""

    invoke-static {v7, v8, v9, v13, v0}, Lse1/o;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getShouldShowTabbar()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v4, v13, v5}, Lse1/o;->d(Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_13
    const v0, 0x59f89940

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lqf2/d;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lqf2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static final d(Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x1fbd997f

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v7, -0x1

    if-eqz v5, :cond_6

    const-string v5, "co.mona.android.features.equity_transaction.impl.ui.details.EquityDetailsTabBar (EquityTransactionDetailsScreen.kt:357)"

    invoke-static {v3, v4, v7, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v5, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v3, 0x322521be

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v3, v9, v7, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v13, v3, Lrf/a;->d:J

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_4
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v12, v13, v5, v13, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v13, v5, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v3, 0x7f151fe6

    invoke-static {v3, v11, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f151ff5

    invoke-static {v5, v11, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "btn_tab_summary"

    const-string v7, "btn_tab_txn"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Summary:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    if-ne v0, v7, :cond_b

    move v7, v9

    goto :goto_5

    :cond_b
    move v7, v8

    :goto_5
    const v10, -0x2b475ef8

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    move v8, v9

    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_d

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_e

    :cond_d
    new-instance v4, Lne/f;

    const/16 v6, 0x1a

    invoke-direct {v4, v1, v6}, Lne/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x180

    const/16 v13, 0xf0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-static/range {v4 .. v13}, Lni/g;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;IZZLni/h;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lqx0/d0;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v1, v2, v5}, Lqx0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final e(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x1c03ec38

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v27, v4

    goto/16 :goto_5

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "co.mona.android.features.equity_transaction.impl.ui.details.EquityTransactionDetailsScreen (EquityTransactionDetailsScreen.kt:68)"

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v3, -0x6fcd4bba

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_8

    invoke-static {v4}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v3

    :cond_8
    check-cast v3, Lqh/j;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x7f15200b

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v7

    iget-wide v7, v7, Lrf/a;->d:J

    invoke-static {v4, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v9, v6, Lrf/a;->a:J

    new-instance v6, Lse1/j;

    invoke-direct {v6, v0, v1}, Lse1/j;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;)V

    const v11, 0x1cc04fd3

    const/4 v12, 0x1

    const/16 v13, 0x36

    invoke-static {v11, v12, v6, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    new-instance v11, Lse1/k;

    invoke-direct {v11, v0, v1}, Lse1/k;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;)V

    const v14, -0x5ce1eb4e

    invoke-static {v14, v12, v11, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    new-instance v14, Lig/h;

    invoke-direct {v14, v0, v1, v3, v5}, Lig/h;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;Lqh/j;Ljava/lang/String;)V

    const v3, 0x140f59ba

    invoke-static {v3, v12, v14, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const-wide/16 v20, 0x0

    const/16 v28, 0xd80

    move-object/from16 v27, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v22, v7

    const/4 v8, 0x0

    move-wide/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/high16 v29, 0xc00000

    const/16 v30, 0x7ff3

    invoke-static/range {v4 .. v30}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lqx0/d0;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v1, v2, v5}, Lqx0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
