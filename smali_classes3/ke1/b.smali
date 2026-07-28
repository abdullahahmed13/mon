.class public abstract Lke1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
    .locals 17

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getSourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;->getCompanyName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getBasketName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getExternalId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getTimeInForceMeta()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->isIpoPriceConfirmed()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getRewardType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v16

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-object v0
.end method
