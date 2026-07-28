.class public abstract Lxo2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;FLjava/lang/String;)Lxo2/o;
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignClawbackAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_2

    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignClawbackCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignClawbackNativeAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignClawbackNativeCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v1, v3, v0}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v2, v5, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\n(\u2248"

    const-string v8, " "

    const-string v9, ")"

    invoke-static {v5, v2, v8, v6, v9}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignClawbackTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignRequiredBalanceAmount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignRequiredBalanceCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositCampaignEndDate()Ljava/util/Date;

    move-result-object p0

    if-eqz v5, :cond_a

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    if-nez v7, :cond_8

    const-string v7, "USD"

    :cond_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static/range {p2 .. p2}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    const-string v9, "dd MMM yyyy"

    invoke-direct {v0, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lxo2/r;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v3, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-ne v0, v3, :cond_b

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v6

    :goto_3
    filled-new-array {p0, v4, v7}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1517aa

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_4
    move-object v8, v0

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    const v0, 0x7f1517a9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    if-nez v6, :cond_e

    goto :goto_5

    :cond_e
    move-object v4, v6

    :goto_5
    filled-new-array {v4, v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1517a8

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_6
    new-instance p0, Lxo2/o;

    new-instance v3, Lxo2/k;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const v0, 0x7f1517a7

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x9e

    invoke-direct/range {v3 .. v9}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v4, Lxo2/k;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v5, v2, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    invoke-direct/range {v4 .. v10}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    const/16 v14, 0x34

    const/4 v12, 0x0

    move-object v9, p0

    move/from16 v13, p1

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    return-object v9
.end method
