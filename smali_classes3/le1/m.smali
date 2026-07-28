.class public final Lle1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lle1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/api/usecase/TransactionOperationStatusByKindUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/usecase/TransactionOperationStatusByKindUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lle1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1/m;->a:Lle1/f;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 14

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lle1/m;->a:Lle1/f;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSubStatus()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lle1/f;->a(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSubStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v6, v5, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    if-nez v6, :cond_4

    new-instance v3, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v3, v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v1

    :cond_7
    const/4 v6, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_8
    const-wide/16 v7, 0x0

    :goto_4
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    cmpg-double v1, v7, v9

    if-gez v1, :cond_9

    move v4, v6

    :cond_9
    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v7 .. v13}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_d

    sget-object p1, Lle1/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v6, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v7, :cond_a

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;

    return-object p1

    :cond_c
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    return-object p1

    :cond_d
    sget-object v1, Lle1/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_15

    if-eq v0, v5, :cond_10

    if-eq v0, v7, :cond_f

    const/4 p1, 0x4

    if-eq v0, p1, :cond_e

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    return-object p1

    :cond_e
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    return-object p1

    :cond_f
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    return-object p1

    :cond_10
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string p1, "cancelling"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_5

    :cond_11
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    return-object p1

    :sswitch_1
    const-string p1, "open"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    return-object p1

    :sswitch_2
    const-string p1, "pending"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    return-object p1

    :sswitch_3
    const-string p1, "filling"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    new-instance p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    invoke-direct {p1, v3}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_14
    :goto_5
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    return-object p1

    :cond_15
    const-string/jumbo v0, "settling"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_16

    new-instance p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    invoke-direct {p1, v3}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_16
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    return-object p1

    :cond_17
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p1

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v5 .. v11}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    if-eqz v4, :cond_18

    new-instance p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    invoke-direct {p1, v3}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_18
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f2f081 -> :sswitch_3
        -0x28af7669 -> :sswitch_2
        0x34264a -> :sswitch_1
        0x709d1170 -> :sswitch_0
    .end sparse-switch
.end method
