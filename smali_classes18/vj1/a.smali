.class public abstract Lvj1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestBankListResponse;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestBankListResponse;->getBanks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;

    if-eqz v1, :cond_6

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;->getBankId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;->getBankName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;->getBankIdentifierType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;->getBankIdentifierValue()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestBankResponse;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v8, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_1

    :cond_5
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    :goto_1
    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0

    :cond_8
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final b(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;
    .locals 11

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getAccountId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getVendorId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_b

    move-object v8, v3

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getUpdatedAt()Ljava/lang/String;

    move-result-object v2

    :cond_c
    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v3, v2

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getBankId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_10
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;->getDepositRequestOrder()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move-object v10, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v10

    move-object v10, p0

    goto :goto_9

    :cond_12
    :goto_8
    new-instance p0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_7

    :goto_9
    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method
