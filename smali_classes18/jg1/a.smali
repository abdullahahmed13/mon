.class public final Ljg1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/utils/TransactionUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1/a;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;
    .locals 4

    invoke-static {p3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->DISABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ljg1/a;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x0

    invoke-static {v2, p3, v3, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-static {p1, p2}, Lig1/b;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez p4, :cond_2

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-gtz p4, :cond_3

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_DAY:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-gtz p4, :cond_4

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_MONTH:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-gez p4, :cond_5

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-static {p4}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-lez p4, :cond_7

    invoke-virtual {p3, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-gez p4, :cond_7

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MAX_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_7
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-lez p4, :cond_8

    invoke-virtual {p3, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-gez p4, :cond_8

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p3, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p3, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_9

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_9
    if-eqz v3, :cond_a

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    return-object p1
.end method
