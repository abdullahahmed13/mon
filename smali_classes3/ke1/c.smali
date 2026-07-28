.class public abstract Lke1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
    .locals 16

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_5

    move-object v6, v2

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v7, v1

    goto :goto_8

    :cond_7
    :goto_7
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->NotFound:Lco/mona/android/core/data/model/transaction/TransactionKind;

    goto :goto_6

    :goto_8
    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_9

    :cond_8
    move-object v1, v0

    :goto_9
    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    goto :goto_a

    :cond_9
    move-object v3, v0

    :goto_a
    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v8, :cond_a

    move-object v8, v1

    goto :goto_b

    :cond_a
    move-object v8, v0

    :goto_b
    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getExternalId()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_b
    move-object v1, v0

    :goto_c
    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v3, v9, v10}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v10, v1

    goto :goto_d

    :cond_c
    move-object v10, v0

    :goto_d
    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasketName()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_d
    move-object v1, v0

    :goto_e
    if-nez v1, :cond_e

    move-object v9, v2

    goto :goto_f

    :cond_e
    move-object v9, v1

    :goto_f
    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->Companion:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;

    if-eqz p0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTimeInForce()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_f
    move-object v3, v0

    :goto_10
    if-eqz p0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getExpiredAt()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_10
    move-object v11, v0

    :goto_11
    invoke-virtual {v1, v3, v11}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;->fromMeta(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    move-result-object v11

    if-eqz p0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStockAssetId()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_11
    move-object v1, v0

    :goto_12
    if-nez v1, :cond_12

    move-object v12, v2

    goto :goto_13

    :cond_12
    move-object v12, v1

    :goto_13
    if-eqz p0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getIpoPriceConfirmed()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_14
    move v13, v1

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;

    if-eqz p0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRewardType()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_14
    move-object v2, v0

    :goto_16
    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v14

    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType$Companion;

    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v15

    new-instance v3, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;Ljava/lang/String;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-object v3
.end method
