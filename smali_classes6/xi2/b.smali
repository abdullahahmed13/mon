.class public final Lxi2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lx92/b;

    const/16 v8, 0xb

    invoke-direct {v7, p1, p0, v8}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v9

    sget-object v10, Lxi2/a;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_15

    if-eq v9, v4, :cond_f

    if-eq v9, v3, :cond_c

    if-eq v9, v2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lxi2/b;->e(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->RECURRING_BUY_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentCaptured()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object v0, p0, Lwi2/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentPendingSubmitProof()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentPendingReview()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Lwi2/e;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v0

    iget-object v1, p1, Lwi2/e;->d:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object p0

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    :goto_3
    const-string p0, ""

    return-object p0

    :cond_b
    :goto_4
    invoke-static {p0, p1}, Lxi2/b;->e(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_e
    :goto_5
    invoke-static {p0, p1}, Lxi2/b;->e(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 v9, 0x12

    new-array v9, v9, [Ljava/lang/Enum;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v10, v9, v6

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v10, v9, v5

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v10, v9, v4

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v4, v9, v0

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_REJECTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v4, 0x4

    aput-object v0, v9, v4

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v0, v9, v3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v0, v9, v2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_REJECTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/16 v1, 0x8

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_SAVING_ACCOUNT_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/16 v1, 0x9

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_FIAT_WALLET_SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/16 v1, 0xa

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_TRANSFER_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object v0, v9, v8

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_TRANSFER_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/16 v1, 0xc

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->CRYPTO_TO_VAN:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/16 v1, 0xd

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/16 v1, 0xe

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/16 v1, 0xf

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->CRYPTO_VIBAN:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/16 v1, 0x10

    aput-object v0, v9, v1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/16 v1, 0x11

    aput-object v0, v9, v1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_11

    goto :goto_6

    :cond_11
    move v5, v6

    :goto_6
    if-nez v5, :cond_13

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isRejectedByEntityMigration()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_13
    :goto_7
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v3

    iget-object v0, p0, Lwi2/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_8
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v3

    iget-object v0, p0, Lwi2/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_b

    :cond_16
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v0, p0, Lwi2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v0, p0, Lwi2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPosPayment()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isSubscription()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarn()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v0, p0, Lwi2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1c
    :goto_9
    invoke-static {p0, p1}, Lxi2/b;->e(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_a
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v5

    iget-object v0, p0, Lwi2/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_b
    invoke-virtual {p1}, Lwi2/i;->f()Lwi2/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v0, p0, Lwi2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lco/mona/android/core/data/model/transaction/Transaction;)I
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_WRAP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_UNWRAP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_CONVERT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_CONVERT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v2, v5, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v6, v7, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v6, v7, :cond_4

    goto :goto_4

    :cond_4
    move v6, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v4

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->BREAD_CARD_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v8, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->BREAD_CARD_REPAYMENT_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v8, :cond_6

    goto :goto_6

    :cond_6
    move v7, v3

    goto :goto_7

    :cond_7
    :goto_6
    move v7, v4

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CHECKING_ACCOUNT_LEVEL_UP_SUBSCRIPTION_PAYMENT_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v8, v9, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CHECKING_ACCOUNT_LEVEL_UP_SUBSCRIPTION_REFUND_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v9, :cond_8

    goto :goto_8

    :cond_8
    move v8, v3

    goto :goto_9

    :cond_9
    :goto_8
    move v8, v4

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isMarginTrading()Z

    move-result v9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isCfdTrading()Z

    move-result v10

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CLAWBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CLAWBACK_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_WELCOME_BONUS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v11, v12, v13, v14}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPrimeMarketOrder()Z

    move-result v12

    if-ne v12, v4, :cond_a

    goto/16 :goto_13

    :cond_a
    if-nez v5, :cond_17

    if-nez v1, :cond_17

    if-nez v6, :cond_17

    if-nez v7, :cond_17

    if-nez v8, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v1

    if-nez v1, :cond_17

    if-nez v9, :cond_17

    if-nez v10, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v5, :cond_b

    move v1, v4

    goto :goto_a

    :cond_b
    move v1, v3

    :goto_a
    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v5, v6, :cond_c

    move v5, v4

    goto :goto_b

    :cond_c
    move v5, v3

    :goto_b
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v6, :cond_d

    move v1, v4

    goto :goto_c

    :cond_d
    move v1, v3

    :goto_c
    if-nez v5, :cond_f

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isAirdropArena()Z

    move-result v1

    goto :goto_e

    :cond_f
    :goto_d
    move v1, v3

    :goto_e
    if-nez v1, :cond_17

    sget-object v1, Lni2/n0;->a:Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->shouldShowVibanTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionCategory;->TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionCategory;->WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PAYMENT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionCategory;->KNOCKOUT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STRIKE_OPTIONS:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionCategory;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PREDICTIONS:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    filled-new-array/range {v12 .. v24}, [Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isGiftCardPayment()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_f

    :cond_10
    move v5, v3

    goto :goto_10

    :cond_11
    :goto_f
    move v5, v4

    :goto_10
    if-eqz v5, :cond_14

    invoke-virtual {v1, v0}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->shouldShowUsdcWithdrawalTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrFailedSpendingPowerRepayment()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrDoneSpendingPowerCardDebit()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPosPayment()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isSubscription()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->DOSH_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v5, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDefiBridge()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_11

    :cond_12
    move v1, v3

    goto :goto_12

    :cond_13
    :goto_11
    move v1, v4

    :goto_12
    if-eqz v1, :cond_14

    if-nez v2, :cond_17

    :cond_14
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isMarketOrder()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenMarketOrder()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenPurchase()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenSale()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketWithNoStatus()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenCorporateAction()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsEquity()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarn()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isTransferHome()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isIraTransaction()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isSportsReward()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isFiatAdminWriteOff()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v11, :cond_16

    goto :goto_13

    :cond_16
    move v0, v3

    goto :goto_14

    :cond_17
    :goto_13
    move v0, v4

    :goto_14
    if-ne v0, v4, :cond_18

    return v3

    :cond_18
    if-nez v0, :cond_19

    const/16 v0, 0x8

    return v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static c(Lco/mona/android/core/data/model/transaction/Transaction;)I
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenLimitOrder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsEquity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenCorporateAction()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object p0

    sget-object v0, Lxi2/a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrDoneSpendingPowerCardDebit()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v4, 0x2

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    sget-object v0, Lxi2/a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_8

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :pswitch_0
    const p0, 0x7f06022d

    return p0

    :cond_5
    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoKnockout()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoStrikeOptions()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPredictions()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDualInvest()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p0, v0, :cond_9

    :cond_8
    const p0, 0x7f060226

    return p0

    :cond_9
    const p0, 0x7f06022a

    return p0

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentPendingSubmitProof()Z

    move-result v0

    if-eqz v0, :cond_b

    const p0, 0x7f060b5f

    return p0

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    sget-object v0, Lxi2/a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_f

    if-eq p0, v4, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    const/4 v0, 0x5

    if-eq p0, v0, :cond_d

    :goto_2
    const p0, 0x7f06048b

    return p0

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_e

    :cond_d
    :pswitch_1
    const p0, 0x7f06018e

    return p0

    :cond_e
    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_10

    :cond_f
    const p0, 0x7f060930

    return p0

    :cond_10
    :goto_4
    const p0, 0x7f060810

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoKnockout()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoStrikeOptions()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    new-instance v4, Lni2/o0;

    const/4 v5, 0x5

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v5}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsEquity()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lwi2/i;->f()Lwi2/e;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getUsEquityStatus()Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;

    move-result-object v1

    sget-object v2, Lxi2/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_3

    if-ne v1, v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/e;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/e;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v5

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/16 v10, 0xa

    const/16 v11, 0xc

    const/16 v12, 0xb

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lwi2/i;->f()Lwi2/e;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v1

    sget-object v2, Lxi2/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v12

    iget-object v2, v0, Lwi2/e;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v11

    iget-object v2, v0, Lwi2/e;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v10

    iget-object v2, v0, Lwi2/e;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v9

    iget-object v2, v0, Lwi2/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v8

    iget-object v2, v0, Lwi2/e;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v3, v0, Lwi2/i;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v2, v4, v5, v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/i;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/i;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x6

    const-string v13, ""

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v6, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v3, :cond_b

    if-eq v1, v7, :cond_a

    if-eq v1, v5, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v3, v0, Lwi2/i;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v2, v0, Lwi2/i;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v2, v0, Lwi2/i;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isAirdropArena()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_f

    if-eq v1, v7, :cond_e

    if-eq v1, v5, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Lwi2/h;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result v1

    const/4 v14, 0x4

    const/4 v15, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v15

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v4, :cond_12

    move v1, v3

    goto :goto_4

    :cond_12
    move v1, v2

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_13
    move v4, v2

    :goto_5
    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->CryptoBasketTransfer:Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    sget-object v9, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->CryptoBasketSale:Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    filled-new-array {v8, v9}, [Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lwi2/i;->f()Lwi2/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v14

    iget-object v2, v0, Lwi2/e;->e:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_14
    return-object v0

    :cond_15
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_18

    if-eq v1, v7, :cond_17

    if-eq v1, v5, :cond_16

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Lwi2/h;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v0, Lwi2/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenCorporateAction()Z

    move-result v1

    const/16 v16, 0x5

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x7

    aget-object v1, v1, v17

    move/from16 v18, v2

    iget-object v2, v0, Lwi2/i;->h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/f;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lxi2/a;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v11

    iget-object v2, v0, Lwi2/f;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v12

    iget-object v2, v0, Lwi2/f;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v10

    iget-object v2, v0, Lwi2/f;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v8

    iget-object v2, v0, Lwi2/f;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v9

    iget-object v2, v0, Lwi2/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v17

    iget-object v2, v0, Lwi2/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v0, Lwi2/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v16

    iget-object v2, v0, Lwi2/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v14

    iget-object v2, v0, Lwi2/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v2, v0, Lwi2/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/f;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v2, v0, Lwi2/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-nez v15, :cond_1a

    goto/16 :goto_b

    :cond_1a
    return-object v15

    :cond_1b
    move/from16 v18, v2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isDualInvest()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v7, :cond_1c

    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Lwi2/h;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v16

    iget-object v2, v0, Lwi2/i;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v2, v0, Lwi2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1d
    move-object v1, v15

    :goto_7
    if-nez v1, :cond_1e

    move-object v1, v13

    :cond_1e
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1f
    move-object v2, v15

    :goto_8
    if-nez v2, :cond_20

    move-object v2, v13

    :cond_20
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTargetCurrency()Ljava/lang/String;

    move-result-object v15

    :cond_21
    if-nez v15, :cond_22

    goto :goto_9

    :cond_22
    move-object v13, v15

    :goto_9
    filled-new-array {v1, v2, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPredictions()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v2, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v0, Lwi2/i;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v7

    iget-object v2, v0, Lwi2/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v0, Lwi2/i;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/i;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v0, Lwi2/i;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lwi2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v2, v0, Lwi2/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CLAWBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CLAWBACK_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_WELCOME_BONUS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v2, v4, v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_29

    if-eq v1, v7, :cond_28

    if-eq v1, v5, :cond_27

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Lwi2/h;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v2, v0, Lwi2/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_2c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_2b

    goto :goto_a

    :cond_2b
    invoke-static/range {p0 .. p1}, Lxi2/b;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    :goto_a
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v15

    :cond_2d
    if-eqz v15, :cond_30

    invoke-virtual {v0}, Lwi2/i;->f()Lwi2/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/e;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v14

    iget-object v2, v0, Lwi2/e;->e:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_b

    :cond_2e
    return-object v0

    :cond_2f
    :goto_b
    return-object v13

    :cond_30
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lxi2/a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_33

    if-eq v1, v7, :cond_32

    if-eq v1, v5, :cond_31

    invoke-static/range {p0 .. p1}, Lxi2/b;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v0, Lwi2/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Lwi2/h;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-virtual {v0}, Lwi2/i;->g()Lwi2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwi2/h;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v2, v0, Lwi2/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static e(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lxi2/a;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lwi2/i;->e()Lwi2/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    iget-object v0, p0, Lwi2/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->isExpiredLimitOrder()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lwi2/i;->e()Lwi2/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/b;->e:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v0

    iget-object v0, p0, Lwi2/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lwi2/i;->e()Lwi2/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iget-object v0, p0, Lwi2/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Lwi2/i;->e()Lwi2/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi2/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lwi2/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
