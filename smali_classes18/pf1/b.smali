.class public abstract Lpf1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpa1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa1/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpa1/b;-><init>(I)V

    sput-object v0, Lpf1/b;->a:Lpa1/b;

    return-void
.end method

.method public static final a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)F
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lpf1/b;->a:Lpa1/b;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lpa1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf9

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0xf0

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {v1, v0, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static final c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p0

    :cond_4
    if-nez v0, :cond_5

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0

    :cond_5
    return-object v0
.end method
