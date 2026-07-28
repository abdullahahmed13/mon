.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toWithdrawalOrder",
        "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toWithdrawalOrder(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;
    .locals 16
    .param p0    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getFees()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-direct {v4, v5, v3, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getWithdrawalBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModelKt;->toBankAccount(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;)Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v4, v2

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getVibanType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v5, v2

    goto :goto_4

    :cond_5
    move-object v5, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-static {v0, v1}, Lgh1/b;->j(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_6
    move-object v6, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_7
    move-object v12, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v13, v2

    goto :goto_5

    :cond_8
    move-object v13, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v10, v2

    goto :goto_6

    :cond_9
    move-object v10, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v11, v2

    goto :goto_7

    :cond_a
    move-object v11, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getCreatedAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_b
    move-object v14, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->getUpdatedAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_c
    move-object v15, v0

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v3
.end method
