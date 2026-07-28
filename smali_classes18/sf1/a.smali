.class public final Lsf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/utils/TransactionUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf1/a;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;
    .locals 4

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->DISABLE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lsf1/a;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x0

    invoke-static {v2, p2, v3, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p3, :cond_1

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gtz p3, :cond_2

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ABOVE_TRANSACTION_PER_DAY:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gtz p3, :cond_3

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ABOVE_TRANSACTION_PER_MONTH:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-gez p3, :cond_4

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->BELOW_MIN_DEPOSIT:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-static {p3}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_6

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ABOVE_MAX_DEPOSIT:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_7

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_8

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    return-object p1
.end method
